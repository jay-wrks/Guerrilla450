###### Class g4.b (g4.b)
.class public final Lg4/b;
.super LJ3/a;
.source "SourceFile"

# interfaces
.implements Lf4/x;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lf4/w;->j:Lf4/w;

    invoke-direct {p0, v0}, LJ3/a;-><init>(LJ3/g;)V

    iput-object p0, p0, Lg4/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method
