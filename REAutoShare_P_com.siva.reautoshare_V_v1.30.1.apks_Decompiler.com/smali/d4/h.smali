###### Class d4.h (d4.h)
.class public final Ld4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/f;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/String;

.field public final c:LV/l;

.field public d:Ld4/g;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .registers 4

    const-string v0, "input"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Ld4/h;->b:Ljava/lang/String;

    new-instance p1, LV/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LV/l;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld4/h;->c:LV/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ld4/h;->d:Ld4/g;

    if-nez v0, :cond_b

    new-instance v0, Ld4/g;

    invoke-direct {v0, p0}, Ld4/g;-><init>(Ld4/h;)V

    iput-object v0, p0, Ld4/h;->d:Ld4/g;

    :cond_b
    iget-object p0, p0, Ld4/h;->d:Ld4/g;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()La4/g;
    .registers 2

    iget-object p0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, LL/f;->c0(II)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ld4/h;
    .registers 5

    iget-object v0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v1, v2

    iget-object p0, p0, Ld4/h;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_37

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "matcher(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_31

    return-object v3

    :cond_31
    new-instance v1, Ld4/h;

    invoke-direct {v1, v0, p0}, Ld4/h;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    return-object v1

    :cond_37
    return-object v3
.end method
