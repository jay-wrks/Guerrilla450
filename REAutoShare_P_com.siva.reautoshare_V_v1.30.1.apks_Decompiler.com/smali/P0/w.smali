###### Class P0.w (P0.w)
.class public final LP0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final k:LP0/w;

.field public static final l:LP0/w;

.field public static final m:LP0/w;

.field public static final n:LP0/w;

.field public static final o:LP0/w;

.field public static final p:LP0/w;

.field public static final q:LP0/w;

.field public static final r:LP0/w;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LP0/w;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LP0/w;-><init>(I)V

    new-instance v1, LP0/w;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, LP0/w;-><init>(I)V

    new-instance v2, LP0/w;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, LP0/w;-><init>(I)V

    new-instance v3, LP0/w;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, LP0/w;-><init>(I)V

    sput-object v3, LP0/w;->k:LP0/w;

    new-instance v4, LP0/w;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, LP0/w;-><init>(I)V

    sput-object v4, LP0/w;->l:LP0/w;

    new-instance v5, LP0/w;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, LP0/w;-><init>(I)V

    sput-object v5, LP0/w;->m:LP0/w;

    new-instance v6, LP0/w;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, LP0/w;-><init>(I)V

    new-instance v7, LP0/w;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, LP0/w;-><init>(I)V

    new-instance v8, LP0/w;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, LP0/w;-><init>(I)V

    sput-object v3, LP0/w;->n:LP0/w;

    sput-object v4, LP0/w;->o:LP0/w;

    sput-object v5, LP0/w;->p:LP0/w;

    sput-object v6, LP0/w;->q:LP0/w;

    sput-object v7, LP0/w;->r:LP0/w;

    filled-new-array/range {v0 .. v8}, [LP0/w;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/w;->j:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_e

    const/16 v1, 0x3e9

    if-ge p1, v1, :cond_e

    move p0, v0

    :cond_e
    if-nez p0, :cond_21

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final a(LP0/w;)I
    .registers 2

    iget p0, p0, LP0/w;->j:I

    iget p1, p1, LP0/w;->j:I

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LP0/w;

    invoke-virtual {p0, p1}, LP0/w;->a(LP0/w;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LP0/w;

    iget p1, p1, LP0/w;->j:I

    iget p0, p0, LP0/w;->j:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, LP0/w;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LP0/w;->j:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
