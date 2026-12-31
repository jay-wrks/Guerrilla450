###### Class V.c (V.c)
.class public LV/c;
.super LF3/g;
.source "SourceFile"

# interfaces
.implements LT/d;


# static fields
.field public static final l:LV/c;


# instance fields
.field public final j:LV/m;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV/c;

    sget-object v1, LV/m;->e:LV/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV/c;-><init>(LV/m;I)V

    sput-object v0, LV/c;->l:LV/c;

    return-void
.end method

.method public constructor <init>(LV/m;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/c;->j:LV/m;

    iput p2, p0, LV/c;->k:I

    return-void
.end method


# virtual methods
.method public a()LV/e;
    .registers 2

    new-instance v0, LV/e;

    invoke-direct {v0, p0}, LV/e;-><init>(LV/c;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;LW/a;)LV/c;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object v2, p0, LV/c;->j:LV/m;

    invoke-virtual {v2, v1, v0, p1, p2}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LM1/d0;

    move-result-object p1

    if-nez p1, :cond_12

    return-object p0

    :cond_12
    new-instance p2, LV/c;

    iget-object v0, p1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, LV/m;

    iget p0, p0, LV/c;->k:I

    iget p1, p1, LM1/d0;->k:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, LV/c;-><init>(LV/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, LV/c;->j:LV/m;

    invoke-virtual {p0, v1, p1, v0}, LV/m;->d(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic d()LT/c;
    .registers 1

    invoke-virtual {p0}, LV/c;->a()LV/e;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    iget-object p0, p0, LV/c;->j:LV/m;

    invoke-virtual {p0, v1, p1, v0}, LV/m;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
