###### Class p047m.L (m.L)
.class public final Lm/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm/L;

.field public static final c:Lm/L;


# instance fields
.field public final a:Lm/b0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lm/L;

    new-instance v1, Lm/b0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/L;-><init>(Lm/b0;)V

    sput-object v0, Lm/L;->b:Lm/L;

    new-instance v0, Lm/L;

    new-instance v1, Lm/b0;

    const/16 v7, 0x2f

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/L;-><init>(Lm/b0;)V

    sput-object v0, Lm/L;->c:Lm/L;

    return-void
.end method

.method public constructor <init>(Lm/b0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/L;->a:Lm/b0;

    return-void
.end method


# virtual methods
.method public final a(Lm/L;)Lm/L;
    .registers 10

    new-instance v0, Lm/L;

    new-instance v1, Lm/b0;

    iget-object p1, p1, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object v2, p1, Lm/b0;->a:Lm/M;

    if-nez v2, :cond_e

    iget-object v2, p0, Lm/b0;->a:Lm/M;

    :cond_e
    iget-object v3, p1, Lm/b0;->b:Lm/Z;

    if-nez v3, :cond_14

    iget-object v3, p0, Lm/b0;->b:Lm/Z;

    :cond_14
    iget-object v4, p1, Lm/b0;->c:Lm/z;

    if-nez v4, :cond_1a

    iget-object v4, p0, Lm/b0;->c:Lm/z;

    :cond_1a
    iget-object v5, p1, Lm/b0;->d:Lm/S;

    if-nez v5, :cond_20

    iget-object v5, p0, Lm/b0;->d:Lm/S;

    :cond_20
    iget-boolean v6, p1, Lm/b0;->e:Z

    if-nez v6, :cond_2b

    iget-boolean v6, p0, Lm/b0;->e:Z

    if-eqz v6, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v6, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 v6, 0x1

    :goto_2c
    iget-object p0, p0, Lm/b0;->f:Ljava/util/Map;

    iget-object p1, p1, Lm/b0;->f:Ljava/util/Map;

    invoke-static {p0, p1}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lm/L;-><init>(Lm/b0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lm/L;

    if-eqz v0, :cond_12

    check-cast p1, Lm/L;

    iget-object p1, p1, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    invoke-virtual {p0}, Lm/b0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    sget-object v0, Lm/L;->b:Lm/L;

    invoke-virtual {p0, v0}, Lm/L;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_b
    sget-object v0, Lm/L;->c:Lm/L;

    invoke-virtual {p0, v0}, Lm/L;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object v1, p0, Lm/b0;->a:Lm/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lm/M;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_29
    move-object v1, v2

    :goto_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->b:Lm/Z;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lm/Z;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_3b
    move-object v1, v2

    :goto_3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->c:Lm/z;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lm/z;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :cond_4d
    move-object v1, v2

    :goto_4e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->d:Lm/S;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lm/S;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lm/b0;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
