###### Class A0.z0 (A0.z0)
.class public final LA0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final k:LA0/z0;


# instance fields
.field public final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/z0;-><init>(I)V

    sput-object v0, LA0/z0;->k:LA0/z0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LA0/z0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget p0, p0, LA0/z0;->j:I

    packed-switch p0, :pswitch_data_3e

    check-cast p1, LA0/M;

    check-cast p2, LA0/M;

    iget p0, p1, LA0/M;->y:I

    iget v0, p2, LA0/M;->y:I

    invoke-static {p0, v0}, LU3/l;->f(II)I

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_20

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    :goto_20
    return p0

    :pswitch_21
    check-cast p1, LA0/M;

    check-cast p2, LA0/M;

    iget p0, p2, LA0/M;->y:I

    iget v0, p1, LA0/M;->y:I

    invoke-static {p0, v0}, LU3/l;->f(II)I

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_3c

    :cond_30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    :goto_3c
    return p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
