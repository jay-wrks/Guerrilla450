###### Class A0.U (A0.U)
.class public final LA0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public final synthetic j:LA0/V;


# direct methods
.method public constructor <init>(LA0/V;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/U;->j:LA0/V;

    return-void
.end method


# virtual methods
.method public final c()F
    .registers 1

    iget-object p0, p0, LA0/U;->j:LA0/V;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, LA0/U;->j:LA0/V;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method
