package com.siva.reautoshare.data;

import U3.l;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.core.ride.RideText;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;

/* JADX INFO: loaded from: classes.dex */
public final class TrackWriter implements Closeable, AutoCloseable {
    private final BufferedWriter out;
    private int waiting;

    public TrackWriter(File file) throws IOException {
        l.e(file, "file");
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file), d4.a.a), 8192);
        bufferedWriter.append((CharSequence) "time,latitude,longitude,accuracy,speed,altitude").append('\n');
        this.out = bufferedWriter;
    }

    public final void add(Fix fix) {
        l.e(fix, "fix");
        this.out.append((CharSequence) RideText.INSTANCE.trackLine(fix)).append('\n');
        int i5 = this.waiting + 1;
        this.waiting = i5;
        if (i5 >= 10) {
            this.out.flush();
            this.waiting = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.out.close();
    }
}
