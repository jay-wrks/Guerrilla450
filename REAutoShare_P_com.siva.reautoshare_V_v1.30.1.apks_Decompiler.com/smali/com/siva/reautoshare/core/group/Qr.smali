###### Class com.siva.reautoshare.core.group.Qr (com.siva.reautoshare.core.group.Qr)
.class public final Lcom/siva/reautoshare/core/group/Qr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/Qr$Code;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/Qr;

.field private static final hints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb3/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final reader:Le3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/group/Qr;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/Qr;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/Qr;->INSTANCE:Lcom/siva/reautoshare/core/group/Qr;

    new-instance v0, Le3/a;

    invoke-direct {v0}, Le3/a;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/Qr;->reader:Le3/a;

    sget-object v0, Lb3/a;->l:Lb3/a;

    new-instance v1, LE3/f;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/group/Qr;->hints:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/group/Qr;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/Qr$Code;
    .registers 8

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    sget-object p0, Lb3/b;->j:Lb3/b;

    const-string v0, "UTF-8"

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p0}, Lh3/b;->b(Ljava/lang/String;Ljava/util/Map;)LK1/i;

    move-result-object p0

    iget-object p0, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast p0, LA2/d;

    iget p1, p0, LA2/d;->k:I

    iget v0, p0, LA2/d;->l:I

    mul-int/2addr v0, p1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_23
    if-ge v3, v0, :cond_39

    iget v4, p0, LA2/d;->k:I

    rem-int v5, v3, v4

    div-int v4, v3, v4

    invoke-virtual {p0, v5, v4}, LA2/d;->v(II)B

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_33

    goto :goto_34

    :cond_33
    move v5, v2

    :goto_34
    aput-boolean v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_39
    new-instance p0, Lcom/siva/reautoshare/core/group/Qr$Code;

    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/core/group/Qr$Code;-><init>(I[Z)V
    :try_end_3e
    .catch Lcom/google/zxing/WriterException; {:try_start_5 .. :try_end_3e} :catch_3f

    return-object p0

    :catch_3f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read([BIII)Ljava/lang/String;
    .registers 11

    const-string p0, "luminance"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance v0, LJ1/v;

    move v5, p4

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, LJ1/v;-><init>([BIIII)V

    sget-object p0, Lcom/siva/reautoshare/core/group/Qr;->reader:Le3/a;

    monitor-enter p0
    :try_end_12
    .catch Lcom/google/zxing/NotFoundException; {:try_start_5 .. :try_end_12} :catch_35
    .catch Lcom/google/zxing/ChecksumException; {:try_start_5 .. :try_end_12} :catch_35
    .catch Lcom/google/zxing/FormatException; {:try_start_5 .. :try_end_12} :catch_35
    .catchall {:try_start_5 .. :try_end_12} :catchall_2e

    :try_start_12
    new-instance p1, LQ/Z;

    new-instance p2, Lc3/e;

    invoke-direct {p2, v0}, Lc3/e;-><init>(LJ1/v;)V

    invoke-direct {p1, p2}, LQ/Z;-><init>(Lc3/e;)V

    sget-object p2, Lcom/siva/reautoshare/core/group/Qr;->hints:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Le3/a;->a(LQ/Z;Ljava/util/Map;)LQ/Z;

    move-result-object p1

    iget-object p1, p1, LQ/Z;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_2a

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catch Lcom/google/zxing/NotFoundException; {:try_start_26 .. :try_end_27} :catch_35
    .catch Lcom/google/zxing/ChecksumException; {:try_start_26 .. :try_end_27} :catch_35
    .catch Lcom/google/zxing/FormatException; {:try_start_26 .. :try_end_27} :catch_35
    .catchall {:try_start_26 .. :try_end_27} :catchall_2e

    monitor-enter p0

    monitor-exit p0

    return-object p1

    :catchall_2a
    move-exception v0

    move-object p1, v0

    :try_start_2c
    monitor-exit p0

    throw p1
    :try_end_2e
    .catch Lcom/google/zxing/NotFoundException; {:try_start_2c .. :try_end_2e} :catch_35
    .catch Lcom/google/zxing/ChecksumException; {:try_start_2c .. :try_end_2e} :catch_35
    .catch Lcom/google/zxing/FormatException; {:try_start_2c .. :try_end_2e} :catch_35
    .catchall {:try_start_2c .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/siva/reautoshare/core/group/Qr;->reader:Le3/a;

    monitor-enter p1

    monitor-exit p1

    throw p0

    :catch_35
    sget-object p0, Lcom/siva/reautoshare/core/group/Qr;->reader:Le3/a;

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.Qr.Code (com.siva.reautoshare.core.group.Qr$Code)
.class public final Lcom/siva/reautoshare/core/group/Qr$Code;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/Qr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Code"
.end annotation


# instance fields
.field private final dark:[Z

.field private final size:I


# direct methods
.method public constructor <init>(I[Z)V
    .registers 4

    const-string v0, "dark"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/group/Qr$Code;->size:I

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/Qr$Code;->dark:[Z

    return-void
.end method


# virtual methods
.method public final dark(II)Z
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Qr$Code;->dark:[Z

    iget p0, p0, Lcom/siva/reautoshare/core/group/Qr$Code;->size:I

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    aget-boolean p0, v0, p2

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/Qr$Code;->size:I

    return p0
.end method
