###### Class F3.F (F3.F)
.class public final LF3/F;
.super LF3/b;
.source "SourceFile"


# instance fields
.field public l:I

.field public m:I

.field public final synthetic n:LF3/G;


# direct methods
.method public constructor <init>(LF3/G;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/F;->n:LF3/G;

    iget v0, p1, LF3/G;->m:I

    iput v0, p0, LF3/F;->l:I

    iget p1, p1, LF3/G;->l:I

    iput p1, p0, LF3/F;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, LF3/F;->l:I

    if-nez v0, :cond_8

    const/4 v0, 0x2

    iput v0, p0, LF3/b;->j:I

    return-void

    :cond_8
    iget-object v1, p0, LF3/F;->n:LF3/G;

    iget-object v2, v1, LF3/G;->j:[Ljava/lang/Object;

    iget v3, p0, LF3/F;->m:I

    aget-object v2, v2, v3

    iput-object v2, p0, LF3/b;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, LF3/b;->j:I

    add-int/2addr v3, v2

    iget v1, v1, LF3/G;->k:I

    rem-int/2addr v3, v1

    iput v3, p0, LF3/F;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF3/F;->l:I

    return-void
.end method
