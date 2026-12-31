###### Class f4.D (f4.D)
.class public abstract Lf4/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf4/G;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lk4/s;->a:I

    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    sget-object v0, Lf4/C;->s:Lf4/C;

    goto :goto_21

    :cond_17
    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lk4/m;->a:Lg4/d;

    iget-object v1, v0, Lg4/d;->o:Lg4/d;

    if-nez v0, :cond_21

    sget-object v0, Lf4/C;->s:Lf4/C;

    :cond_21
    :goto_21
    sput-object v0, Lf4/D;->a:Lf4/G;

    return-void
.end method
