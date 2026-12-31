###### Class J1.e (J1.e)
.class public final LJ1/e;
.super LJ1/f;
.source "SourceFile"


# instance fields
.field public final l:LI1/A;


# direct methods
.method public constructor <init>(ILI1/A;)V
    .registers 3

    invoke-direct {p0, p1}, LJ1/f;-><init>(I)V

    iput-object p2, p0, LJ1/e;->l:LI1/A;

    return-void
.end method
