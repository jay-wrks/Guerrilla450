###### Class B0.x1 (B0.x1)
.class public abstract LB0/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/w1;


# static fields
.field public static final a:LQ/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu0/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0/x;-><init>(I)V

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    sput-object v0, LB0/x1;->a:LQ/i0;

    return-void
.end method
