###### Class Q0.x (Q0.x)
.class public final LQ0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LQ/Z;


# instance fields
.field public final a:LL0/g;

.field public final b:J

.field public final c:LL0/M;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LQ0/w;->j:LQ0/w;

    sget-object v1, LQ0/b;->m:LQ0/b;

    sget-object v2, LZ/m;->a:LQ/Z;

    new-instance v2, LQ/Z;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LQ0/x;->d:LQ/Z;

    return-void
.end method

.method public constructor <init>(LL0/g;JLL0/M;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQ0/x;->a:LL0/g;

    .line 3
    iget-object v0, p1, LL0/g;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, LL/h;->D(IJ)J

    move-result-wide p2

    iput-wide p2, p0, LQ0/x;->b:J

    if-eqz p4, :cond_25

    .line 5
    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-wide p2, p4, LL0/M;->a:J

    invoke-static {p1, p2, p3}, LL/h;->D(IJ)J

    move-result-wide p1

    .line 6
    new-instance p3, LL0/M;

    invoke-direct {p3, p1, p2}, LL0/M;-><init>(J)V

    goto :goto_26

    :cond_25
    const/4 p3, 0x0

    .line 7
    :goto_26
    iput-object p3, p0, LQ0/x;->c:LL0/M;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .registers 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    .line 8
    const-string p1, ""

    :cond_6
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_c

    .line 9
    sget-wide p3, LL0/M;->b:J

    .line 10
    :cond_c
    new-instance p2, LL0/g;

    invoke-direct {p2, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p4, p1}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    return-void
.end method

.method public static a(LQ0/x;LL0/g;JI)LQ0/x;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, LQ0/x;->a:LL0/g;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-wide p2, p0, LQ0/x;->b:J

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    iget-object p4, p0, LQ0/x;->c:LL0/M;

    goto :goto_14

    :cond_13
    const/4 p4, 0x0

    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQ0/x;

    invoke-direct {p0, p1, p2, p3, p4}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    return-object p0
.end method

.method public static b(LQ0/x;Ljava/lang/String;)LQ0/x;
    .registers 6

    iget-wide v0, p0, LQ0/x;->b:J

    iget-object v2, p0, LQ0/x;->c:LL0/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQ0/x;

    new-instance v3, LL0/g;

    invoke-direct {v3, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v0, v1, v2}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ0/x;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQ0/x;

    iget-wide v3, p1, LQ0/x;->b:J

    iget-wide v5, p0, LQ0/x;->b:J

    invoke-static {v5, v6, v3, v4}, LL0/M;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LQ0/x;->c:LL0/M;

    iget-object v3, p1, LQ0/x;->c:LL0/M;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LQ0/x;->a:LL0/g;

    invoke-virtual {v0}, LL0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LL0/M;->c:I

    iget-wide v2, p0, LQ0/x;->b:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, LQ0/x;->c:LL0/M;

    if-eqz p0, :cond_1c

    iget-wide v1, p0, LL0/M;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ0/x;->a:LL0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQ0/x;->c:LL0/M;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
