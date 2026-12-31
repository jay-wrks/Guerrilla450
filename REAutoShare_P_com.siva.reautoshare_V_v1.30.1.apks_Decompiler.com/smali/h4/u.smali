###### Class h4.u (h4.u)
.class public final Lh4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/A0;


# instance fields
.field public final j:Lf4/l;


# direct methods
.method public constructor <init>(Lf4/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/u;->j:Lf4/l;

    return-void
.end method


# virtual methods
.method public final b(Lk4/q;I)V
    .registers 3

    iget-object p0, p0, Lh4/u;->j:Lf4/l;

    invoke-virtual {p0, p1, p2}, Lf4/l;->b(Lk4/q;I)V

    return-void
.end method
