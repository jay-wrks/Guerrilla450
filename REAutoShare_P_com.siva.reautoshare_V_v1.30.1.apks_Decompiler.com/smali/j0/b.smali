###### Class p038j0.AbstractC1238b (j0.b)
.class public abstract Lj0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lj0/b;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lj0/o;)Landroid/graphics/Canvas;
    .registers 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj0/a;

    iget-object p0, p0, Lj0/a;->a:Landroid/graphics/Canvas;

    return-object p0
.end method
