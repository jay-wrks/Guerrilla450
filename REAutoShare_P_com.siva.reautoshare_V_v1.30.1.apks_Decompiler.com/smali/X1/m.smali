###### Class X1.m (X1.m)
.class public final LX1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LA0/E;

.field public static final h:LA0/E;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[LX1/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/E;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LX1/m;->g:LA0/E;

    new-instance v0, LA0/E;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LX1/m;->h:LA0/E;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [LX1/l;

    iput-object v0, p0, LX1/m;->b:[LX1/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX1/m;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX1/m;->c:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .registers 8

    iget v0, p0, LX1/m;->c:I

    iget-object v1, p0, LX1/m;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    sget-object v0, LX1/m;->g:LA0/E;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, LX1/m;->c:I

    :cond_e
    iget v0, p0, LX1/m;->f:I

    iget-object v3, p0, LX1/m;->b:[LX1/l;

    if-lez v0, :cond_1a

    sub-int/2addr v0, v2

    iput v0, p0, LX1/m;->f:I

    aget-object v0, v3, v0

    goto :goto_1f

    :cond_1a
    new-instance v0, LX1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    iget v2, p0, LX1/m;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, LX1/m;->d:I

    iput v2, v0, LX1/l;->a:I

    iput p2, v0, LX1/l;->b:I

    iput p1, v0, LX1/l;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LX1/m;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LX1/m;->e:I

    :cond_33
    :goto_33
    iget p1, p0, LX1/m;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_63

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/l;

    iget v2, v0, LX1/l;->b:I

    if-gt v2, p1, :cond_5a

    iget p1, p0, LX1/m;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, LX1/m;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, LX1/m;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_33

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LX1/m;->f:I

    aput-object v0, v3, p1

    goto :goto_33

    :cond_5a
    sub-int/2addr v2, p1

    iput v2, v0, LX1/l;->b:I

    iget p2, p0, LX1/m;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, LX1/m;->e:I

    goto :goto_33

    :cond_63
    return-void
.end method

.method public final b()F
    .registers 6

    iget v0, p0, LX1/m;->c:I

    iget-object v1, p0, LX1/m;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX1/m;->h:LA0/E;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, LX1/m;->c:I

    :cond_e
    iget p0, p0, LX1/m;->e:I

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    move p0, v2

    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX1/l;

    iget v4, v3, LX1/l;->b:I

    add-int/2addr p0, v4

    int-to-float v4, p0

    cmpl-float v4, v4, v0

    if-ltz v4, :cond_2c

    iget p0, v3, LX1/l;->c:F

    return p0

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX1/l;

    iget p0, p0, LX1/l;->c:F

    return p0
.end method
