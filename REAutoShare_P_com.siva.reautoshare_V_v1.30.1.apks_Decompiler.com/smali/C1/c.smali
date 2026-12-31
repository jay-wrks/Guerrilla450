###### Class C1.c (C1.c)
.class public final LC1/c;
.super LC1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(LC1/b;)V
    .registers 3

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LC1/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LC1/b;-><init>()V

    iget-object p0, p0, LC1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
