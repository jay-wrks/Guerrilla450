package com.siva.reautoshare.platform;

import F3.n;
import F3.o;
import U3.l;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Bundle;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class Voice {
    private final Context app;
    private final AudioAttributes attributes;
    private final AudioManager audio;
    private final AudioFocusRequest focus;
    private volatile boolean ready;
    private final AtomicInteger speaking;
    private TextToSpeech speech;
    private final ArrayList<String> waiting;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Voice(Context context) {
        l.e(context, "context");
        Context applicationContext = context.getApplicationContext();
        this.app = applicationContext;
        this.audio = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.speaking = new AtomicInteger(0);
        this.waiting = new ArrayList<>();
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(12).setContentType(1).build();
        this.attributes = audioAttributesBuild;
        this.focus = new AudioFocusRequest.Builder(3).setAudioAttributes(audioAttributesBuild).setWillPauseWhenDucked(false).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finished() {
        if (this.speaking.decrementAndGet() <= 0) {
            this.speaking.set(0);
            this.audio.abandonAudioFocusRequest(this.focus);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void started(int i5) {
        TextToSpeech textToSpeech = this.speech;
        if (textToSpeech == null) {
            return;
        }
        if (i5 != 0) {
            Log.w("Voice", "No speech engine on this phone");
            return;
        }
        textToSpeech.setAudioAttributes(this.attributes);
        Locale locale = Locale.getDefault();
        Object obj = null;
        if (!l.a(locale.getLanguage(), "en")) {
            locale = null;
        }
        List listX = o.X(locale, Locale.forLanguageTag("en-IN"), Locale.UK, Locale.US);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listX) {
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj3 = arrayList.get(i6);
            i6++;
            if (textToSpeech.isLanguageAvailable((Locale) obj3) >= 0) {
                obj = obj3;
                break;
            }
        }
        Locale locale2 = (Locale) obj;
        if (locale2 != null) {
            textToSpeech.setLanguage(locale2);
        }
        textToSpeech.setOnUtteranceProgressListener(new UtteranceProgressListener() { // from class: com.siva.reautoshare.platform.Voice.started.2
            @Override // android.speech.tts.UtteranceProgressListener
            public void onDone(String str) {
                Voice.this.finished();
            }

            @Override // android.speech.tts.UtteranceProgressListener
            @E3.a
            public void onError(String str) {
                Voice.this.finished();
            }

            @Override // android.speech.tts.UtteranceProgressListener
            public void onStart(String str) {
            }

            @Override // android.speech.tts.UtteranceProgressListener
            public void onError(String str, int i7) {
                Voice.this.finished();
            }
        });
        this.ready = true;
        List listX0 = n.X0(this.waiting);
        this.waiting.clear();
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            say((String) it.next());
        }
    }

    public final synchronized void close() {
        try {
            this.waiting.clear();
            TextToSpeech textToSpeech = this.speech;
            if (textToSpeech != null) {
                textToSpeech.stop();
                textToSpeech.shutdown();
            }
            this.speech = null;
            this.ready = false;
            if (this.speaking.getAndSet(0) > 0) {
                this.audio.abandonAudioFocusRequest(this.focus);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void open() {
        if (this.speech != null) {
            return;
        }
        this.speech = new TextToSpeech(this.app, new TextToSpeech.OnInitListener() { // from class: u3.m
            @Override // android.speech.tts.TextToSpeech.OnInitListener
            public final void onInit(int i5) {
                this.a.started(i5);
            }
        });
    }

    public final synchronized void say(String str) {
        try {
            l.e(str, "words");
            TextToSpeech textToSpeech = this.speech;
            if (textToSpeech != null && this.ready) {
                if (this.speaking.getAndIncrement() == 0) {
                    this.audio.requestAudioFocus(this.focus);
                }
                if (textToSpeech.speak(str, 1, new Bundle(), "nav-" + System.nanoTime()) != 0) {
                    finished();
                }
                return;
            }
            if (this.waiting.size() < 3) {
                this.waiting.add(str);
            }
            open();
        } catch (Throwable th) {
            throw th;
        }
    }
}
