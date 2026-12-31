###### Class p022f0.b (f0.b)
.class public final Lf0/b;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:LX0/d;

.field public final b:J

.field public final c:LT3/c;


# direct methods
.method public constructor <init>(LX0/d;JLT3/c;)V
    .registers 5

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lf0/b;->a:LX0/d;

    iput-wide p2, p0, Lf0/b;->b:J

    iput-object p4, p0, Lf0/b;->c:LT3/c;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .registers 12

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ll0/b;-><init>()V

    sget-object v1, LX0/m;->j:LX0/m;

    sget-object v2, Lj0/b;->a:Landroid/graphics/Canvas;

    new-instance v2, Lj0/a;

    invoke-direct {v2}, Lj0/a;-><init>()V

    iput-object p1, v2, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Ll0/b;->j:Ll0/a;

    iget-object v3, p1, Ll0/a;->a:LX0/c;

    iget-object v4, p1, Ll0/a;->b:LX0/m;

    iget-object v5, p1, Ll0/a;->c:Lj0/o;

    iget-wide v6, p1, Ll0/a;->d:J

    iget-object v8, p0, Lf0/b;->a:LX0/d;

    iput-object v8, p1, Ll0/a;->a:LX0/c;

    iput-object v1, p1, Ll0/a;->b:LX0/m;

    iput-object v2, p1, Ll0/a;->c:Lj0/o;

    iget-wide v8, p0, Lf0/b;->b:J

    iput-wide v8, p1, Ll0/a;->d:J

    invoke-virtual {v2}, Lj0/a;->h()V

    iget-object p0, p0, Lf0/b;->c:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lj0/a;->a()V

    iput-object v3, p1, Ll0/a;->a:LX0/c;

    iput-object v4, p1, Ll0/a;->b:LX0/m;

    iput-object v5, p1, Ll0/a;->c:Lj0/o;

    iput-wide v6, p1, Ll0/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .registers 8

    iget-wide v0, p0, Lf0/b;->b:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object p0, p0, Lf0/b;->a:LX0/d;

    invoke-virtual {p0}, LX0/d;->c()F

    move-result v3

    div-float/2addr v2, v3

    invoke-interface {p0, v2}, LX0/c;->i(F)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, LX0/d;->c()F

    move-result v1

    div-float/2addr v0, v1

    invoke-interface {p0, v0}, LX0/c;->i(F)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
