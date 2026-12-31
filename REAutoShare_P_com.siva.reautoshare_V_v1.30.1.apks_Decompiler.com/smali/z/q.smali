###### Class p101z.q (z.q)
.class public final Lz/q;
.super Ly/E;
.source "SourceFile"


# instance fields
.field public final c:LH/j;


# direct methods
.method public constructor <init>(LT3/g;LT3/c;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    new-instance v1, Lz/m;

    invoke-direct {v1, p2, p1}, Lz/m;-><init>(LT3/c;LT3/g;)V

    invoke-virtual {v0, p3, v1}, LH/j;->a(ILy/p;)V

    iput-object v0, p0, Lz/q;->c:LH/j;

    return-void
.end method


# virtual methods
.method public final l()LH/j;
    .registers 1

    iget-object p0, p0, Lz/q;->c:LH/j;

    return-object p0
.end method
