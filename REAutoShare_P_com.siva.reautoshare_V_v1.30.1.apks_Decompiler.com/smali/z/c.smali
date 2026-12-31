###### Class p101z.C1549c (z.c)
.class public final Lz/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lz/c;

.field public static final l:Lz/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lz/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz/c;-><init>(II)V

    sput-object v0, Lz/c;->k:Lz/c;

    new-instance v0, Lz/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz/c;-><init>(II)V

    sput-object v0, Lz/c;->l:Lz/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lz/c;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget p0, p0, Lz/c;->j:I

    packed-switch p0, :pswitch_data_3a

    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    new-instance p0, Lz/d;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lh0/w;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v1, v0, v2}, Lz/d;-><init>(FILT3/a;)V

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
