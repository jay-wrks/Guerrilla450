package com.siva.reautoshare.platform;

import B0.K;
import F3.o;
import F3.v;
import Q3.j;
import U3.l;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.siva.reautoshare.platform.Stops;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p052n1.w;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class Stops {
    public static final int $stable;
    private static final DateTimeFormatter CLOCK;
    public static final Stops INSTANCE = new Stops();

    static {
        DateTimeFormatter dateTimeFormatterWithZone = DateTimeFormatter.ofPattern("yyyy-MM-dd HH:mm:ss").withZone(ZoneId.systemDefault());
        l.d(dateTimeFormatterWithZone, "withZone(...)");
        CLOCK = dateTimeFormatterWithZone;
        $stable = 8;
    }

    private Stops() {
    }

    private final File file(Context context) {
        return new File(context.getFilesDir(), "last_error.txt");
    }

    private final String reason(int i5) {
        switch (i5) {
            case 1:
                return "it closed itself";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "the system ended it";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Android closed it for memory";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "the app failed";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "the app failed in native code";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "the app stopped answering";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "it failed to start";
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return "a permission was changed";
            case 9:
                return "Android closed it for using too much";
            case 10:
                return "closed or force-stopped by the rider";
            case 11:
                return "the phone's user was switched";
            case 12:
                return "a part it needs stopped";
            case 13:
                return "Android closed it";
            case 14:
                return "Android froze it in the background";
            case 15:
                return "the app was changed in Android's settings";
            case 16:
                return "a new version was installed";
            default:
                return K.g("reason ", i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void watch$lambda$1(File file, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, Thread thread, Throwable th) {
        try {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            l.d(string, "toString(...)");
            String str = CLOCK.format(Instant.now());
            String name = thread.getName();
            c4.f fVarO = c4.h.O(d4.l.n0(string), 30);
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i5 = 0;
            for (Object obj : fVarO) {
                i5++;
                if (i5 > 1) {
                    sb.append((CharSequence) "\n");
                }
                L.e.e(sb, obj, null);
            }
            sb.append((CharSequence) "");
            j.j0(file, str + "  REAutoShare 1.30.1, thread " + name + "\n" + sb.toString());
        } catch (Throwable unused) {
        }
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    public final Long lastError(Context context) {
        l.e(context, "context");
        File file = file(context);
        long jLastModified = file.lastModified();
        if (!file.exists() || System.currentTimeMillis() - jLastModified >= 259200000) {
            return null;
        }
        return Long.valueOf(jLastModified);
    }

    public final List<String> report(Context context) {
        List historicalProcessExitReasons;
        String strConcat;
        l.e(context, "context");
        G3.b bVarV = o.v();
        File file = INSTANCE.file(context);
        if (file.exists()) {
            bVarV.add("Last error:");
            try {
                ArrayList arrayListG0 = j.g0(file);
                int size = arrayListG0.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayListG0.get(i5);
                    i5++;
                    bVarV.add("  " + ((String) obj));
                }
            } catch (IOException e2) {
                Log.w("Stops", "Could not read the last error", e2);
            }
        } else {
            bVarV.add("Last error: none kept");
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                historicalProcessExitReasons = ((ActivityManager) context.getSystemService(ActivityManager.class)).getHistoricalProcessExitReasons(context.getPackageName(), 0, 5);
                l.b(historicalProcessExitReasons);
            } catch (RuntimeException e5) {
                Log.w("Stops", "Android didn't say how the app ended", e5);
                historicalProcessExitReasons = v.f3613j;
            }
            bVarV.add("How the app ended its last " + historicalProcessExitReasons.size() + " times:");
            Iterator it = historicalProcessExitReasons.iterator();
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoE = w.e(it.next());
                String str = CLOCK.format(Instant.ofEpochMilli(applicationExitInfoE.getTimestamp()));
                String strReason = INSTANCE.reason(applicationExitInfoE.getReason());
                String description = applicationExitInfoE.getDescription();
                if (description == null || (strConcat = ": ".concat(description)) == null) {
                    strConcat = "";
                }
                bVarV.add(K.j("  ", str, "  ", strReason, strConcat));
            }
        }
        return o.l(bVarV);
    }

    public final void watch(Context context) {
        l.e(context, "context");
        final File file = file(context);
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: u3.l
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                Stops.watch$lambda$1(file, defaultUncaughtExceptionHandler, thread, th);
            }
        });
    }
}
