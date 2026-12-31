###### Class p007b2.x (b2.x)
.class public final Lb2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lb2/x;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb2/x;->a:I

    iput v0, p0, Lb2/x;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lb2/x;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_26

    if-lez p1, :cond_2b

    :cond_26
    iput v1, p0, Lb2/x;->a:I

    iput p1, p0, Lb2/x;->b:I
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_2a} :catch_2b

    return v0

    :catch_2b
    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LF1/M;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    iget-object v1, p1, LF1/M;->a:[LF1/L;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_39

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lp2/e;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/L;

    move-object v6, v5

    check-cast v6, Lp2/e;

    iget-object v6, v6, Lp2/e;->c:Ljava/lang/String;

    const-string v7, "iTunSMPB"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_31

    :cond_30
    const/4 v5, 0x0

    :goto_31
    if-eqz v5, :cond_36

    invoke-virtual {v0, v5}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_39
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v0

    invoke-virtual {v0, v3}, LV2/Q;->m(I)LV2/G;

    move-result-object v0

    :cond_41
    invoke-virtual {v0}, LV2/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/e;

    iget-object v1, v1, Lp2/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lb2/x;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_a9

    :cond_56
    new-instance v0, LK1/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK1/n;-><init>(I)V

    const-class v1, Lp2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v2

    iget-object p1, p1, LF1/M;->a:[LF1/L;

    array-length v4, p1

    const/4 v5, 0x0

    :goto_69
    if-ge v5, v4, :cond_8d

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-virtual {v1, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF1/L;

    invoke-interface {v0, v6}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_84

    goto :goto_85

    :cond_84
    const/4 v6, 0x0

    :goto_85
    if-eqz v6, :cond_8a

    invoke-virtual {v2, v6}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_8a
    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_8d
    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object p1

    invoke-virtual {p1, v3}, LV2/Q;->m(I)LV2/G;

    move-result-object p1

    :cond_95
    invoke-virtual {p1}, LV2/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-virtual {p1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/k;

    iget-object v0, v0, Lp2/k;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lb2/x;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_a9
    :goto_a9
    return-void
.end method
