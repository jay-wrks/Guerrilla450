###### Class D.C0268h0 (D.h0)
.class public final LD/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/i0;


# instance fields
.field public final a:LB0/m1;

.field public b:LD/j0;

.field public c:Lh0/h;


# direct methods
.method public constructor <init>(LB0/m1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/h0;->a:LB0/m1;

    return-void
.end method


# virtual methods
.method public final a()LD/j0;
    .registers 1

    iget-object p0, p0, LD/h0;->b:LD/j0;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "keyboardActions"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
