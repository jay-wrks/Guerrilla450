###### Class p101z.C1550d (z.d)
.class public final Lz/d;
.super Lz/G;
.source "SourceFile"


# static fields
.field public static final I:LQ/Z;


# instance fields
.field public final H:LQ/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lz/b;->j:Lz/b;

    sget-object v1, Lz/c;->k:Lz/c;

    invoke-static {v0, v1}, LL/h;->Z(LT3/e;LT3/c;)LQ/Z;

    move-result-object v0

    sput-object v0, Lz/d;->I:LQ/Z;

    return-void
.end method

.method public constructor <init>(FILT3/a;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lz/G;-><init>(FI)V

    invoke-static {p3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lz/d;->H:LQ/i0;

    return-void
.end method


# virtual methods
.method public final l()I
    .registers 1

    iget-object p0, p0, Lz/d;->H:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
