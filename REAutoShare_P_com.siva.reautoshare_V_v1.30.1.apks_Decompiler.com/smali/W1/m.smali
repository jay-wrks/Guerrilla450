###### Class W1.m (W1.m)
.class public abstract LW1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final j:I

.field public final k:LF1/c0;

.field public final l:I

.field public final m:LF1/u;


# direct methods
.method public constructor <init>(ILF1/c0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW1/m;->j:I

    iput-object p2, p0, LW1/m;->k:LF1/c0;

    iput p3, p0, LW1/m;->l:I

    iget-object p1, p2, LF1/c0;->d:[LF1/u;

    aget-object p1, p1, p3

    iput-object p1, p0, LW1/m;->m:LF1/u;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LW1/m;)Z
.end method
