###### Class U1.O (U1.O)
.class public final LU1/O;
.super Lb2/w;
.source "SourceFile"


# instance fields
.field public final synthetic b:LU1/U;


# direct methods
.method public constructor <init>(LU1/U;Lb2/B;)V
    .registers 3

    iput-object p1, p0, LU1/O;->b:LU1/U;

    invoke-direct {p0, p2}, Lb2/w;-><init>(Lb2/B;)V

    return-void
.end method


# virtual methods
.method public final f()J
    .registers 3

    iget-object p0, p0, LU1/O;->b:LU1/U;

    iget-wide v0, p0, LU1/U;->L:J

    return-wide v0
.end method
