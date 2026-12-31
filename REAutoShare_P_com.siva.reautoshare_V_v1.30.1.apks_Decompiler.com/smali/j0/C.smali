###### Class p038j0.C (j0.C)
.class public final Lj0/C;
.super Lj0/F;
.source "SourceFile"


# instance fields
.field public final a:Lj0/f;


# direct methods
.method public constructor <init>(Lj0/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/C;->a:Lj0/f;

    return-void
.end method


# virtual methods
.method public final a()Li0/d;
    .registers 1

    iget-object p0, p0, Lj0/C;->a:Lj0/f;

    invoke-virtual {p0}, Lj0/f;->g()Li0/d;

    move-result-object p0

    return-object p0
.end method
