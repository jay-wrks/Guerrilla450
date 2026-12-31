###### Class p047m.K (m.K)
.class public final Lm/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm/K;


# instance fields
.field public final a:Lm/b0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lm/K;

    new-instance v1, Lm/b0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/K;-><init>(Lm/b0;)V

    sput-object v0, Lm/K;->b:Lm/K;

    return-void
.end method

.method public constructor <init>(Lm/b0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/K;->a:Lm/b0;

    return-void
.end method


# virtual methods
.method public final a(Lm/K;)Lm/K;
    .registers 10

    new-instance v0, Lm/K;

    new-instance v1, Lm/b0;

    iget-object p1, p1, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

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
    iget-object p0, p0, Lm/b0;->f:Ljava/util/Map;

    iget-object p1, p1, Lm/b0;->f:Ljava/util/Map;

    invoke-static {p0, p1}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/K;-><init>(Lm/b0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lm/K;

    if-eqz v0, :cond_12

    check-cast p1, Lm/K;

    iget-object p1, p1, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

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

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    invoke-virtual {p0}, Lm/b0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    sget-object v0, Lm/K;->b:Lm/K;

    invoke-virtual {p0, v0}, Lm/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object v1, p0, Lm/b0;->a:Lm/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lm/M;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    move-object v1, v2

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->b:Lm/Z;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lm/Z;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :cond_30
    move-object v1, v2

    :goto_31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->c:Lm/z;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lm/z;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_43

    :cond_42
    move-object v1, v2

    :goto_43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm/b0;->d:Lm/S;

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Lm/S;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
