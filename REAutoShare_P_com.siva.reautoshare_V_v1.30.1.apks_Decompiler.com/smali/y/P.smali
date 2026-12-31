###### Class p096y.P (y.P)
.class public final Ly/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Ly/S;


# direct methods
.method public constructor <init>(Ly/S;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/P;->b:Ly/S;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly/P;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    sget-wide v3, Ly/T;->a:J

    iget-object v0, p0, Ly/P;->b:Ly/S;

    iget-object v1, v0, Ly/S;->c:LA0/O0;

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Ly/P;->a:Ljava/util/ArrayList;

    move-object v2, v0

    new-instance v0, Ly/f0;

    iget-object v5, v2, Ly/S;->b:LB2/b;

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ly/f0;-><init>(LA0/O0;IJLB2/b;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
