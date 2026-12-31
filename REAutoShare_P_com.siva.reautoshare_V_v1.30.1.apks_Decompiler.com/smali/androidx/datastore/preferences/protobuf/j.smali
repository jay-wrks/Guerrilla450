###### Class androidx.datastore.preferences.protobuf.AbstractC0791j (androidx.datastore.preferences.protobuf.j)
.class public abstract Landroidx/datastore/preferences/protobuf/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/datastore/preferences/protobuf/j;->j:I

    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()J
.end method

.method public abstract C(I)Z
.end method

.method public D()V
    .registers 4

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_1e

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:I

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/j;->C(I)Z

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/j;->j:I

    if-nez v0, :cond_0

    :goto_1d
    return-void

    :cond_1e
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract d()Z
.end method

.method public e(Ln1/A;)V
    .registers 2

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public abstract g(Ln1/O;)Ln1/O;
.end method

.method public abstract h(LQ/Z;)LQ/Z;
.end method

.method public abstract i(I)V
.end method

.method public abstract j(I)I
.end method

.method public abstract k()Z
.end method

.method public abstract l()Landroidx/datastore/preferences/protobuf/g;
.end method

.method public abstract m()D
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()F
.end method

.method public abstract r()I
.end method

.method public abstract s()J
.end method

.method public abstract t()I
.end method

.method public abstract u()J
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()I
.end method
