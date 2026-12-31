###### Class com.siva.reautoshare.core.overlay.SeeThroughMov (com.siva.reautoshare.core.overlay.SeeThroughMov)
.class public final Lcom/siva/reautoshare/core/overlay/SeeThroughMov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;


# instance fields
.field private final file:Ljava/io/File;

.field private frames:I

.field private final height:I

.field private final mdatAt:J

.field private offsets:[J

.field private open:Z

.field private final out:Ljava/io/RandomAccessFile;

.field private final rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

.field private sizes:[I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;IILcom/siva/reautoshare/core/overlay/FrameRate;)V
    .registers 8

    const-string v0, "file"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->file:Ljava/io/File;

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->width:I

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->height:I

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    new-instance p4, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p4, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    const/16 p1, 0x400

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->offsets:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->sizes:[I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    if-lez p2, :cond_6a

    if-lez p3, :cond_6a

    const v0, 0xffff

    if-gt p2, v0, :cond_6a

    if-gt p3, v0, :cond_6a

    const-wide/16 p2, 0x0

    invoke-virtual {p4, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, LB3/j;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "ftyp"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->mdatAt:J

    invoke-virtual {p4, p1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const-string p0, "mdat"

    sget-object p1, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {p4, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    return-void

    :cond_6a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "A frame of "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u00d7 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be kept"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final _init_$lambda$1(Ljava/io/DataOutputStream;)LE3/m;
    .registers 4

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    const-string v1, "qt  "

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$tag(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;Ljava/lang/String;)V

    const/16 v2, 0x200

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$tag(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$10(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$6(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final getMediaDuration()J
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    int-to-long v0, v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getDen()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final getMovieDuration()J
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getDen()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getNum()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getNum()I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 6

    sget-object p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v0, LA1/f;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, p3, v1}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "hdlr"

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final handler$lambda$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/DataOutputStream;)LE3/m;
    .registers 6

    const-string v0, "$this$atom"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v1, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    invoke-static {v1, p3, p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$tag(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-static {v1, p3, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$tag(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    invoke-virtual {p3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$7(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final moov()[B
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "moov"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final moov$lambda$24(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "mvhd"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "trak"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "tkhd"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "mdia"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 6

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "mdhd"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const-string v1, "VideoHandler"

    const-string v2, "mhlr"

    const-string v3, "vide"

    invoke-direct {p0, v2, v3, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "minf"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 6

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, LB3/j;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "vmhd"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const-string v1, "DataHandler"

    const-string v2, "dhlr"

    const-string v3, "alis"

    invoke-direct {p0, v2, v3, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, LB3/j;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "dinf"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "stbl"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$10(Ljava/io/DataOutputStream;)LE3/m;
    .registers 3

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    :goto_f
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1b

    const v1, 0x8000

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13(Ljava/io/DataOutputStream;)LE3/m;
    .registers 4

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, LB3/j;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "dref"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12(Ljava/io/DataOutputStream;)LE3/m;
    .registers 4

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, LB3/j;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "alis"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12$lambda$11(Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "stsd"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "stts"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, LB3/j;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LB3/j;-><init>(I)V

    const-string v2, "stsc"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string v2, "stsz"

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lo3/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "co64"

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    new-instance v1, Lo3/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lo3/b;-><init>(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;I)V

    const-string p0, "png "

    invoke-static {v0, p0, v1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15$lambda$14(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v2, 0x400

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->width:I

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->height:I

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/high16 p0, 0x480000

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const-string p0, "PNG"

    sget-object v0, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p0

    rsub-int/lit8 p0, p0, 0x1f

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$16(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 3

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getDen()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$17(Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    const-string v0, "$this$atom"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$18(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    :goto_13
    if-ge v0, v1, :cond_1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->sizes:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 6

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    :goto_10
    if-ge v0, v1, :cond_1c

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->offsets:[J

    aget-wide v2, v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$22$lambda$8(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getNum()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->getMediaDuration()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$23$lambda$7(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->getMovieDuration()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v1, 0x8

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$matrix(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;)V

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->width:I

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->height:I

    shl-int/lit8 p0, p0, 0x10

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final moov$lambda$24$lambda$6(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 5

    const-string v0, "$this$atom"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->getMovieDuration()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/high16 p0, 0x10000

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 p0, 0xa

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->access$matrix(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;)V

    move p0, v0

    :goto_33
    const/4 v1, 0x6

    if-ge p0, v1, :cond_3c

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_33

    :cond_3c
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic n(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->_init_$lambda$1(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$8(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12$lambda$11(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/DataOutputStream;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->handler$lambda$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/io/DataOutputStream;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$17(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15$lambda$14(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$16(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$18(Lcom/siva/reautoshare/core/overlay/SeeThroughMov;Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add([B)V
    .registers 6

    const-string v0, "png"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    if-eqz v0, :cond_4b

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->offsets:[J

    array-length v2, v1

    if-ne v0, v2, :cond_2c

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->offsets:[J

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->sizes:[I

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->sizes:[I

    :cond_2c
    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->offsets:[J

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->sizes:[I

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    array-length v2, p1

    aput v2, v0, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    iget p1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    return-void

    :cond_4b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The movie is finished"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    :cond_c
    return-void
.end method

.method public final finish()V
    .registers 8

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    if-eqz v0, :cond_41

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->frames:I

    if-lez v0, :cond_39

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->mdatAt:J

    const/16 v5, 0x8

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->mdatAt:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->moov()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write([B)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->open:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->out:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A movie needs a frame"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The movie is finished"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.core.overlay.SeeThroughMov.Companion (com.siva.reautoshare.core.overlay.SeeThroughMov$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/SeeThroughMov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$atom(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/lang/String;LT3/c;)[B
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->atom(Ljava/lang/String;LT3/c;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$matrix(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->matrix(Ljava/io/DataOutputStream;)V

    return-void
.end method

.method public static final synthetic access$tag(Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->tag(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    return-void
.end method

.method private final atom(Ljava/lang/String;LT3/c;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            ")[B"
        }
    .end annotation

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    array-length v0, p0

    add-int/lit8 v0, v0, 0x8

    invoke-direct {p2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v1, p0

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v1, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->Companion:Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;

    invoke-direct {v1, v0, p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov$Companion;->tag(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final matrix(Ljava/io/DataOutputStream;)V
    .registers 5

    const/4 p0, 0x0

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_14

    :goto_8
    if-ge p0, v0, :cond_12

    aget v2, v1, p0

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_12
    return-void

    nop

    :array_14
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method

.method private final tag(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 3

    sget-object p0, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p2, "getBytes(...)"

    invoke-static {p0, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
