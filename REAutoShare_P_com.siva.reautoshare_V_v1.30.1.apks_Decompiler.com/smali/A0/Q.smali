###### Class A0.Q (A0.Q)
.class public abstract LA0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, LL/e;->a()LX0/d;

    move-result-object v0

    sput-object v0, LA0/Q;->a:LX0/d;

    return-void
.end method

.method public static final a(LA0/M;)LA0/B0;
    .registers 1

    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
