###### Class p007b2.K (b2.K)
.class public abstract Lb2/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY2/a;

.field public static final b:LY2/a;

.field public static final c:LY2/a;

.field public static final d:LY2/a;

.field public static final e:LY2/a;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x6

    new-instance v8, LY2/a;

    filled-new-array {v1, v6, v5}, [I

    move-result-object v9

    invoke-direct {v8, v4, v9}, LY2/a;-><init>(I[I)V

    sput-object v8, Lb2/K;->a:LY2/a;

    new-instance v8, LY2/a;

    filled-new-array {v1, v6, v5, v4, v3}, [I

    move-result-object v1

    invoke-direct {v8, v2, v1}, LY2/a;-><init>(I[I)V

    sput-object v8, Lb2/K;->b:LY2/a;

    new-instance v1, LY2/a;

    new-array v2, v7, [I

    fill-array-data v2, :array_42

    invoke-direct {v1, v7, v2}, LY2/a;-><init>(I[I)V

    sput-object v1, Lb2/K;->c:LY2/a;

    new-array v1, v7, [I

    fill-array-data v1, :array_52

    invoke-static {v1}, LY2/a;->b([I)LY2/a;

    move-result-object v1

    sput-object v1, Lb2/K;->d:LY2/a;

    new-array v0, v0, [I

    fill-array-data v0, :array_62

    invoke-static {v0}, LY2/a;->b([I)LY2/a;

    move-result-object v0

    sput-object v0, Lb2/K;->e:LY2/a;

    return-void

    nop

    :array_42
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data

    :array_52
    .array-data 4
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_62
    .array-data 4
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data
.end method

.method public static a(Ljava/util/List;)LF1/M;
    .registers 10

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, LI1/P;->a:Ljava/lang/String;

    const-string v5, "="

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const-string v8, "VorbisUtil"

    if-eq v7, v6, :cond_2c

    const-string v5, "Failed to parse Vorbis comment: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_2c
    aget-object v4, v5, v2

    const-string v6, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    :try_start_36
    aget-object v4, v5, v0

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v5, LI1/A;

    invoke-direct {v5, v4}, LI1/A;-><init>([B)V

    invoke-static {v5}, Ln2/a;->d(LI1/A;)Ln2/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_48} :catch_49

    goto :goto_5c

    :catch_49
    move-exception v4

    const-string v5, "Failed to parse vorbis picture"

    invoke-static {v8, v5, v4}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5c

    :cond_50
    new-instance v4, Ls2/a;

    aget-object v6, v5, v2

    aget-object v5, v5, v0

    invoke-direct {v4, v6, v5}, Ls2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5c
    add-int/2addr v3, v0

    goto :goto_8

    :cond_5e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_66

    const/4 p0, 0x0

    goto :goto_6b

    :cond_66
    new-instance p0, LF1/M;

    invoke-direct {p0, v1}, LF1/M;-><init>(Ljava/util/List;)V

    :goto_6b
    return-object p0
.end method
