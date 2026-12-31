###### Class p087v2.f (v2.f)
.class public final synthetic Lv2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/d;
.implements LJ1/x;


# instance fields
.field public final synthetic j:Lv2/j;


# direct methods
.method public synthetic constructor <init>(Lv2/j;)V
    .registers 2

    iput-object p1, p0, Lv2/f;->j:Lv2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lv2/t;

    iget-object p0, p0, Lv2/f;->j:Lv2/j;

    const/4 v0, 0x0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_b
    iget p0, p0, Lv2/j;->b:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_1a

    iget-object p0, p1, Lv2/t;->g:LF1/u;

    invoke-static {p0}, LI1/e;->f(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_1a

    return-object v0

    :cond_1a
    return-object p1
.end method

.method public e(JLI1/A;)V
    .registers 4

    iget-object p0, p0, Lv2/f;->j:Lv2/j;

    iget-object p0, p0, Lv2/j;->I:[Lb2/I;

    invoke-static {p1, p2, p3, p0}, Lb2/a;->c(JLI1/A;[Lb2/I;)V

    return-void
.end method
