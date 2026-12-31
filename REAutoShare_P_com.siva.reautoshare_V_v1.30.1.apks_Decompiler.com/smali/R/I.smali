###### Class R.I (R.I)
.class public abstract LR/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR/I;->a:I

    iput p2, p0, LR/I;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v1

    .line 2
    :cond_b
    invoke-direct {p0, p1, p2}, LR/I;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(LH/n;LQ/c;LQ/F0;LI1/H;)V
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object p0

    invoke-virtual {p0}, LU3/e;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    const-string p0, ""

    :cond_10
    return-object p0
.end method
