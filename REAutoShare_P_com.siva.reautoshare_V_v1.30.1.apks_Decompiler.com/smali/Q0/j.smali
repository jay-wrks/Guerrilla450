###### Class Q0.j (Q0.j)
.class public final LQ0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LQ0/j;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:LS0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LQ0/j;

    sget-object v6, LS0/b;->l:LS0/b;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, LQ0/j;-><init>(ZIZIILS0/b;)V

    sput-object v0, LQ0/j;->g:LQ0/j;

    return-void
.end method

.method public constructor <init>(ZIZIILS0/b;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ0/j;->a:Z

    iput p2, p0, LQ0/j;->b:I

    iput-boolean p3, p0, LQ0/j;->c:Z

    iput p4, p0, LQ0/j;->d:I

    iput p5, p0, LQ0/j;->e:I

    iput-object p6, p0, LQ0/j;->f:LS0/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQ0/j;

    iget-boolean v1, p1, LQ0/j;->a:Z

    iget-boolean v3, p0, LQ0/j;->a:Z

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p1, LQ0/j;->b:I

    iget v3, p0, LQ0/j;->b:I

    if-ne v3, v1, :cond_3b

    iget-boolean v1, p0, LQ0/j;->c:Z

    iget-boolean v3, p1, LQ0/j;->c:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p1, LQ0/j;->d:I

    iget v3, p0, LQ0/j;->d:I

    if-ne v3, v1, :cond_3b

    iget v1, p1, LQ0/j;->e:I

    iget v3, p0, LQ0/j;->e:I

    if-ne v3, v1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQ0/j;->f:LS0/b;

    iget-object p1, p1, LQ0/j;->f:LS0/b;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v0

    :cond_3b
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LQ0/j;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LQ0/j;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, LQ0/j;->c:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, LQ0/j;->d:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v1, p0, LQ0/j;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, LQ0/j;->f:LS0/b;

    iget-object p0, p0, LS0/b;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LQ0/j;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ0/j;->b:I

    invoke-static {v1}, LQ0/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQ0/j;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ0/j;->d:I

    invoke-static {v1}, LQ0/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ0/j;->e:I

    invoke-static {v1}, LQ0/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQ0/j;->f:LS0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
