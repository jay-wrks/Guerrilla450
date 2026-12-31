###### Class C.f (C.f)
.class public abstract LC/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LC/d;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, LC/d;-><init>(F)V

    new-instance v1, LC/e;

    invoke-direct {v1, v0, v0, v0, v0}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    sput-object v1, LC/f;->a:LC/e;

    return-void
.end method

.method public static final a(F)LC/e;
    .registers 2

    new-instance v0, LC/b;

    invoke-direct {v0, p0}, LC/b;-><init>(F)V

    new-instance p0, LC/e;

    invoke-direct {p0, v0, v0, v0, v0}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    return-object p0
.end method
