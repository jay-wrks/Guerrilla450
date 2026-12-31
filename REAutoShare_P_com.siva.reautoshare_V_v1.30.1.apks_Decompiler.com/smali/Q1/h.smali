###### Class Q1.h (Q1.h)
.class public interface abstract LQ1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ1/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQ1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ1/h;->a:LQ1/f;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public abstract b(Landroid/os/Looper;LO1/k;)V
.end method

.method public abstract c(LF1/u;)I
.end method

.method public abstract d(LQ1/d;LF1/u;)LA0/p;
.end method

.method public e()V
    .registers 1

    return-void
.end method
