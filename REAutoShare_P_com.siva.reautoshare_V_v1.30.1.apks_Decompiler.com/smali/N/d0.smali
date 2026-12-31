###### Class N.C0482d0 (N.d0)
.class public final LN/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LN/d0;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p3, :cond_d

    const-string p1, "yMMMMEEEEd"

    goto :goto_f

    :cond_d
    const-string p1, "yMMMd"

    :goto_f
    iget-object p0, p0, LN/d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p1, p2, p0}, LO/w;->c(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, LN/d0;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, LN/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const p0, 0x1a0c1334

    return p0
.end method
