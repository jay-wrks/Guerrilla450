###### Class com.siva.reautoshare.data.GroupWriter (com.siva.reautoshare.data.GroupWriter)
.class public final Lcom/siva/reautoshare/data/GroupWriter;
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
    .registers 8

    const-string v0, "file"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/FileWriter;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_2a

    const-string p1, "# REAutoShare group ride: id;name;colour;time;latitude;longitude"

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2a
    iput-object v1, p0, Lcom/siva/reautoshare/data/GroupWriter;->out:Ljava/io/BufferedWriter;

    return-void
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/group/GroupPoint;)V
    .registers 4

    const-string v0, "point"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/data/GroupWriter;->out:Ljava/io/BufferedWriter;

    sget-object v1, Lcom/siva/reautoshare/core/group/GroupTrack;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;

    invoke-virtual {v1, p1}, Lcom/siva/reautoshare/core/group/GroupTrack;->line(Lcom/siva/reautoshare/core/group/GroupPoint;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget p1, p0, Lcom/siva/reautoshare/data/GroupWriter;->waiting:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/data/GroupWriter;->waiting:I

    const/16 v0, 0x14

    if-lt p1, v0, :cond_28

    iget-object p1, p0, Lcom/siva/reautoshare/data/GroupWriter;->out:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/siva/reautoshare/data/GroupWriter;->waiting:I

    :cond_28
    return-void
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/GroupWriter;->out:Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V

    return-void
.end method

.method public final name(Ljava/lang/String;)V
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/data/GroupWriter;->out:Ljava/io/BufferedWriter;

    sget-object v0, Lcom/siva/reautoshare/core/group/GroupTrack;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/group/GroupTrack;->nameLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0xa

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method
