package com.siva.reautoshare.data;

import U3.l;
import com.siva.reautoshare.core.group.GroupPoint;
import com.siva.reautoshare.core.group.GroupTrack;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class GroupWriter implements Closeable, AutoCloseable {
    private final BufferedWriter out;
    private int waiting;

    public GroupWriter(File file) throws IOException {
        l.e(file, "file");
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file, true), 8192);
        if (file.length() == 0) {
            bufferedWriter.append((CharSequence) "# REAutoShare group ride: id;name;colour;time;latitude;longitude").append('\n');
        }
        this.out = bufferedWriter;
    }

    public final void add(GroupPoint groupPoint) throws IOException {
        l.e(groupPoint, "point");
        this.out.append((CharSequence) GroupTrack.INSTANCE.line(groupPoint)).append('\n');
        int i5 = this.waiting + 1;
        this.waiting = i5;
        if (i5 >= 20) {
            this.out.flush();
            this.waiting = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.out.close();
    }

    public final void name(String str) throws IOException {
        l.e(str, "name");
        this.out.append((CharSequence) GroupTrack.INSTANCE.nameLine(str)).append('\n');
    }
}
