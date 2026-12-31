###### Class K1.j (K1.j)
.class public final LK1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LU2/m;


# instance fields
.field public final a:LZ2/u;

.field public final b:LF/r;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK1/g;-><init>(I)V

    invoke-static {v0}, LL/f;->P(LU2/m;)LU2/m;

    move-result-object v0

    sput-object v0, LK1/j;->e:LU2/m;

    return-void
.end method

.method public constructor <init>(LK1/i;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF/r;

    iget-object v1, p1, LK1/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LF/r;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LK1/j;->b:LF/r;

    iget-object v0, p1, LK1/i;->d:Ljava/lang/Object;

    check-cast v0, LZ2/u;

    if-eqz v0, :cond_17

    goto :goto_22

    :cond_17
    sget-object v0, LK1/j;->e:LU2/m;

    invoke-interface {v0}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ2/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_22
    iput-object v0, p0, LK1/j;->a:LZ2/u;

    iget-object v0, p1, LK1/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iput-object v0, p0, LK1/j;->c:Landroid/graphics/BitmapFactory$Options;

    iget p1, p1, LK1/i;->b:I

    iput p1, p0, LK1/j;->d:I

    return-void
.end method
