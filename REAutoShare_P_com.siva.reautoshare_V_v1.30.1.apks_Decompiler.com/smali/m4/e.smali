###### Class m4.e (m4.e)
.class public final Lm4/e;
.super Lm4/h;
.source "SourceFile"


# static fields
.field public static final m:Lm4/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lm4/e;

    sget v2, Lm4/k;->c:I

    sget v3, Lm4/k;->d:I

    sget-wide v4, Lm4/k;->e:J

    sget-object v6, Lm4/k;->a:Ljava/lang/String;

    invoke-direct {v0}, Lf4/v;-><init>()V

    new-instance v1, Lm4/c;

    invoke-direct/range {v1 .. v6}, Lm4/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lm4/h;->l:Lm4/c;

    sput-object v0, Lm4/e;->m:Lm4/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final x(I)Lf4/v;
    .registers 3

    invoke-static {p1}, Lk4/b;->a(I)V

    sget v0, Lm4/k;->c:I

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lf4/v;->x(I)Lf4/v;

    move-result-object p0

    return-object p0
.end method
