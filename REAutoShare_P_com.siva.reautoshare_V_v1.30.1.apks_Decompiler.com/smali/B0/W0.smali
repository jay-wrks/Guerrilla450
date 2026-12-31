###### Class B0.W0 (B0.W0)
.class public final LB0/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final k:LB0/W0;

.field public static final l:LB0/W0;

.field public static final m:LB0/W0;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LB0/W0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/W0;-><init>(I)V

    sput-object v0, LB0/W0;->k:LB0/W0;

    new-instance v0, LB0/W0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/W0;-><init>(I)V

    sput-object v0, LB0/W0;->l:LB0/W0;

    new-instance v0, LB0/W0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/W0;-><init>(I)V

    sput-object v0, LB0/W0;->m:LB0/W0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB0/W0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget p0, p0, LB0/W0;->j:I

    packed-switch p0, :pswitch_data_9a

    check-cast p1, LE3/f;

    check-cast p2, LE3/f;

    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Li0/d;

    iget p0, p0, Li0/d;->b:F

    iget-object v0, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Li0/d;

    iget v0, v0, Li0/d;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_2c

    :cond_1c
    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Li0/d;

    iget p0, p0, Li0/d;->d:F

    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Li0/d;

    iget p1, p1, Li0/d;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2c
    return p0

    :pswitch_2d
    check-cast p1, LI0/p;

    check-cast p2, LI0/p;

    invoke-virtual {p1}, LI0/p;->f()Li0/d;

    move-result-object p0

    invoke-virtual {p2}, LI0/p;->f()Li0/d;

    move-result-object p1

    iget p2, p1, Li0/d;->c:F

    iget v0, p0, Li0/d;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_44

    goto :goto_62

    :cond_44
    iget p2, p0, Li0/d;->b:F

    iget v0, p1, Li0/d;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_4f

    goto :goto_62

    :cond_4f
    iget p2, p0, Li0/d;->d:F

    iget v0, p1, Li0/d;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5a

    goto :goto_62

    :cond_5a
    iget p1, p1, Li0/d;->a:F

    iget p0, p0, Li0/d;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_62
    return p2

    :pswitch_63
    check-cast p1, LI0/p;

    check-cast p2, LI0/p;

    invoke-virtual {p1}, LI0/p;->f()Li0/d;

    move-result-object p0

    invoke-virtual {p2}, LI0/p;->f()Li0/d;

    move-result-object p1

    iget p2, p0, Li0/d;->a:F

    iget v0, p1, Li0/d;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7a

    goto :goto_98

    :cond_7a
    iget p2, p0, Li0/d;->b:F

    iget v0, p1, Li0/d;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_85

    goto :goto_98

    :cond_85
    iget p2, p0, Li0/d;->d:F

    iget v0, p1, Li0/d;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_90

    goto :goto_98

    :cond_90
    iget p0, p0, Li0/d;->c:F

    iget p1, p1, Li0/d;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_98
    return p2

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_2d
    .end packed-switch
.end method
