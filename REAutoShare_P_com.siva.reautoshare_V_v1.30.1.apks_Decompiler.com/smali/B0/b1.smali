###### Class B0.C0192b1 (B0.b1)
.class public final LB0/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/b1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/b1;->a:LB0/b1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lj0/H;)V
    .registers 3

    instance-of p0, p2, Lj0/f;

    if-eqz p0, :cond_c

    check-cast p2, Lj0/f;

    iget-object p0, p2, Lj0/f;->a:Landroid/graphics/Path;

    invoke-static {p1, p0}, LB0/S0;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
