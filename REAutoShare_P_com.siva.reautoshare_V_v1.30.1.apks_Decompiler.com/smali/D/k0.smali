###### Class D.C0274k0 (D.k0)
.class public final LD/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LD/k0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LD/k0;

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, LD/k0;-><init>(IIII)V

    sput-object v0, LD/k0;->e:LD/k0;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p4, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_8

    move p1, v2

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_12

    const/4 p2, 0x0

    :cond_12
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_17

    move p3, v2

    :cond_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD/k0;->a:I

    iput-object v0, p0, LD/k0;->b:Ljava/lang/Boolean;

    iput p2, p0, LD/k0;->c:I

    iput p3, p0, LD/k0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)LQ0/j;
    .registers 10

    new-instance v0, LQ0/j;

    new-instance v1, LQ0/k;

    iget v2, p0, LD/k0;->a:I

    invoke-direct {v1, v2}, LQ0/k;-><init>(I)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_e

    move-object v1, v4

    :cond_e
    if-eqz v1, :cond_14

    iget v1, v1, LQ0/k;->a:I

    :goto_12
    move v2, v1

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_12

    :goto_16
    const/4 v1, 0x1

    iget-object v5, p0, LD/k0;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_21

    :cond_20
    move v5, v1

    :goto_21
    new-instance v6, LQ0/l;

    iget v7, p0, LD/k0;->c:I

    invoke-direct {v6, v7}, LQ0/l;-><init>(I)V

    if-nez v7, :cond_2b

    move-object v6, v4

    :cond_2b
    if-eqz v6, :cond_30

    iget v6, v6, LQ0/l;->a:I

    goto :goto_31

    :cond_30
    move v6, v1

    :goto_31
    new-instance v7, LQ0/i;

    iget p0, p0, LD/k0;->d:I

    invoke-direct {v7, p0}, LQ0/i;-><init>(I)V

    if-ne p0, v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v4, v7

    :goto_3c
    if-eqz v4, :cond_40

    iget v1, v4, LQ0/i;->a:I

    :cond_40
    move v4, v6

    sget-object v6, LS0/b;->l:LS0/b;

    move v3, v5

    move v5, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, LQ0/j;-><init>(ZIZIILS0/b;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, LD/k0;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, LD/k0;

    iget v0, p1, LD/k0;->a:I

    iget v1, p0, LD/k0;->a:I

    if-ne v1, v0, :cond_29

    iget-object v0, p0, LD/k0;->b:Ljava/lang/Boolean;

    iget-object v1, p1, LD/k0;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_29

    :cond_1b
    iget v0, p0, LD/k0;->c:I

    iget v1, p1, LD/k0;->c:I

    if-ne v0, v1, :cond_29

    iget p0, p0, LD/k0;->d:I

    iget p1, p1, LD/k0;->d:I

    if-ne p0, p1, :cond_29

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LD/k0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LD/k0;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LD/k0;->c:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget p0, p0, LD/k0;->d:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, LU1/H;->d(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LD/k0;->a:I

    invoke-static {v1}, LQ0/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD/k0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD/k0;->c:I

    invoke-static {v1}, LQ0/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LD/k0;->d:I

    invoke-static {p0}, LQ0/i;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
