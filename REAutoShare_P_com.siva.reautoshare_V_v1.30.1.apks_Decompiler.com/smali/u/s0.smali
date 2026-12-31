###### Class p080u.s0 (u.s0)
.class public abstract Lu/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lu/r0;->j:Lu/r0;

    new-instance v1, Lz0/f;

    invoke-direct {v1, v0}, Lz0/f;-><init>(LT3/a;)V

    sput-object v1, Lu/s0;->a:Lz0/f;

    return-void
.end method
