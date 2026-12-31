###### Class N.AbstractC0487e1 (N.e1)
.class public abstract LN/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->t:LN/G;

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    sget-object v0, LN/G;->u:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/e1;->a:LQ/X0;

    return-void
.end method
