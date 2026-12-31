###### Class I1.C (I1.C)
.class public final LI1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/U;


# instance fields
.field public final synthetic a:LI1/H;


# direct methods
.method public constructor <init>(LI1/H;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/C;->a:LI1/H;

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 2

    iget-object p0, p0, LI1/C;->a:LI1/H;

    iget-object v0, p0, LI1/H;->g:Ljava/lang/Object;

    check-cast v0, LI1/D;

    invoke-virtual {v0}, LI1/D;->a()V

    iget-object v0, p0, LI1/H;->h:Ljava/lang/Object;

    check-cast v0, LI1/E;

    invoke-virtual {v0}, LI1/E;->a()V

    iget-object v0, p0, LI1/H;->i:Ljava/lang/Object;

    check-cast v0, LI1/F;

    invoke-virtual {v0}, LI1/F;->a()V

    iget-object p0, p0, LI1/H;->j:Ljava/lang/Object;

    check-cast p0, LI1/G;

    invoke-virtual {p0}, LI1/G;->a()V

    return-void
.end method
