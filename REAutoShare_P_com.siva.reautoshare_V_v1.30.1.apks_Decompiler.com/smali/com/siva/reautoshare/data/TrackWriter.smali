###### Class com.siva.reautoshare.data.TrackWriter (com.siva.reautoshare.data.TrackWriter)
.class public final Lcom/siva/reautoshare/data/TrackWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final out:Ljava/io/BufferedWriter;

.field private waiting:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    const-string v0, "file"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld4/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    const-string v0, "time,latitude,longitude,accuracy,speed,altitude"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iput-object p1, p0, Lcom/siva/reautoshare/data/TrackWriter;->out:Ljava/io/BufferedWriter;

    return-void
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/ride/Fix;)V
    .registers 4

    const-string v0, "fix"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/data/TrackWriter;->out:Ljava/io/BufferedWriter;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-virtual {v1, p1}, Lcom/siva/reautoshare/core/ride/RideText;->trackLine(Lcom/siva/reautoshare/core/ride/Fix;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget p1, p0, Lcom/siva/reautoshare/data/TrackWriter;->waiting:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/data/TrackWriter;->waiting:I

    if-lt p1, v0, :cond_26

    iget-object p1, p0, Lcom/siva/reautoshare/data/TrackWriter;->out:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/siva/reautoshare/data/TrackWriter;->waiting:I

    :cond_26
    return-void
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/TrackWriter;->out:Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V

    return-void
.end method
