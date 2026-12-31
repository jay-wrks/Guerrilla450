###### Class p097y0.AbstractC1524c (y0.c)
.class public abstract Ly0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/j;

.field public static final b:Ly0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/j;

    sget-object v1, Ly0/a;->j:Ly0/a;

    invoke-direct {v0, v1}, Ly0/j;-><init>(LT3/e;)V

    sput-object v0, Ly0/c;->a:Ly0/j;

    new-instance v0, Ly0/j;

    sget-object v1, Ly0/b;->j:Ly0/b;

    invoke-direct {v0, v1}, Ly0/j;-><init>(LT3/e;)V

    sput-object v0, Ly0/c;->b:Ly0/j;

    return-void
.end method
