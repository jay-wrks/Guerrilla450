###### Class L0.H (L0.H)
.class public final LL0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/q1;

.field public static final b:LB0/q1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LB0/q1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LL0/H;->a:LB0/q1;

    new-instance v0, LB0/q1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LL0/H;->b:LB0/q1;

    return-void
.end method
