###### Class P0.H (P0.H)
.class public final LP0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/I;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/H;->j:Ljava/lang/Object;

    iput-boolean p2, p0, LP0/H;->k:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    iget-boolean p0, p0, LP0/H;->k:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LP0/H;->j:Ljava/lang/Object;

    return-object p0
.end method
