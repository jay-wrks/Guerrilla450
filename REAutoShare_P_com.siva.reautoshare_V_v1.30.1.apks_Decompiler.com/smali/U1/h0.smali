###### Class U1.h0 (U1.h0)
.class public final LU1/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LU1/h0;


# instance fields
.field public final a:I

.field public final b:LV2/o0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LU1/h0;

    const/4 v1, 0x0

    new-array v2, v1, [LF1/c0;

    invoke-direct {v0, v2}, LU1/h0;-><init>([LF1/c0;)V

    sput-object v0, LU1/h0;->d:LU1/h0;

    invoke-static {v1}, LI1/P;->A(I)V

    return-void
.end method

.method public varargs constructor <init>([LF1/c0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->l([Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    iput-object v0, p0, LU1/h0;->b:LV2/o0;

    array-length p1, p1

    iput p1, p0, LU1/h0;->a:I

    const/4 p1, 0x0

    :goto_d
    iget-object v0, p0, LU1/h0;->b:LV2/o0;

    iget v1, v0, LV2/o0;->m:I

    if-ge p1, v1, :cond_3d

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_16
    iget v3, v0, LV2/o0;->m:I

    if-ge v2, v3, :cond_3b

    invoke-virtual {v0, p1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/c0;

    invoke-virtual {v0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LF1/c0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3b
    move p1, v1

    goto :goto_d

    :cond_3d
    return-void
.end method


# virtual methods
.method public final a(I)LF1/c0;
    .registers 2

    iget-object p0, p0, LU1/h0;->b:LV2/o0;

    invoke-virtual {p0, p1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF1/c0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LU1/h0;

    if-eq v1, v0, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, LU1/h0;

    iget v0, p0, LU1/h0;->a:I

    iget v1, p1, LU1/h0;->a:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, LU1/h0;->b:LV2/o0;

    iget-object p1, p1, LU1/h0;->b:LV2/o0;

    invoke-virtual {p0, p1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LU1/h0;->c:I

    if-nez v0, :cond_c

    iget-object v0, p0, LU1/h0;->b:LV2/o0;

    invoke-virtual {v0}, LV2/Q;->hashCode()I

    move-result v0

    iput v0, p0, LU1/h0;->c:I

    :cond_c
    iget p0, p0, LU1/h0;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LU1/h0;->b:LV2/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
