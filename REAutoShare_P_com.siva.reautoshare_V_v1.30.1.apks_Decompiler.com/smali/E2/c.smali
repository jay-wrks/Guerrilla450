###### Class E2.c (E2.c)
.class public final LE2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:LE2/h;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:LE2/c;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLE2/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE2/c;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/c;->a:Ljava/lang/String;

    iput-object p2, p0, LE2/c;->b:Ljava/lang/String;

    iput-object p10, p0, LE2/c;->i:Ljava/lang/String;

    iput-object p7, p0, LE2/c;->f:LE2/h;

    iput-object p8, p0, LE2/c;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, LE2/c;->c:Z

    iput-wide p3, p0, LE2/c;->d:J

    iput-wide p5, p0, LE2/c;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, LE2/c;->h:Ljava/lang/String;

    iput-object p11, p0, LE2/c;->j:LE2/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LE2/c;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LE2/c;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)LE2/c;
    .registers 13

    new-instance v0, LE2/c;

    const-string v1, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " *\n *"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v0 .. v11}, LE2/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLE2/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE2/c;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LH1/a;

    invoke-direct {v0}, LH1/a;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, LH1/a;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, LH1/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/a;

    iget-object p0, p0, LH1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final b(I)LE2/c;
    .registers 2

    iget-object p0, p0, LE2/c;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/c;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, LE2/c;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .registers 9

    const-string v0, "p"

    iget-object v1, p0, LE2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_18

    if-nez v0, :cond_18

    if-eqz v1, :cond_37

    iget-object v1, p0, LE2/c;->i:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_18
    iget-wide v1, p0, LE2/c;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, p0, LE2/c;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_37

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, p0, LE2/c;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3c

    goto :goto_5c

    :cond_3c
    const/4 v1, 0x0

    move v2, v1

    :goto_3e
    iget-object v3, p0, LE2/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5c

    iget-object v3, p0, LE2/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/c;

    if-nez p2, :cond_55

    if-eqz v0, :cond_53

    goto :goto_55

    :cond_53
    move v4, v1

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v4, 0x1

    :goto_56
    invoke-virtual {v3, p1, v4}, LE2/c;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final f(J)Z
    .registers 10

    iget-wide v0, p0, LE2/c;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    iget-wide v5, p0, LE2/c;->e:J

    if-nez v4, :cond_11

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_11
    cmp-long p0, v0, p1

    if-gtz p0, :cond_19

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_19
    cmp-long p0, v0, v2

    if-nez p0, :cond_21

    cmp-long p0, p1, v5

    if-ltz p0, :cond_29

    :cond_21
    cmp-long p0, v0, p1

    if-gtz p0, :cond_2b

    cmp-long p0, p1, v5

    if-gez p0, :cond_2b

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 7

    const-string v0, ""

    iget-object v1, p0, LE2/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    move-object p3, v1

    :goto_c
    invoke-virtual {p0, p1, p2}, LE2/c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "div"

    iget-object v1, p0, LE2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LE2/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_29

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {p0}, LE2/c;->c()I

    move-result v1

    if-ge v0, v1, :cond_3a

    invoke-virtual {p0, v0}, LE2/c;->b(I)LE2/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, LE2/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3a
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    const/4 v1, -0x1

    const/4 v8, 0x1

    invoke-virtual/range {p0 .. p2}, LE2/c;->f(J)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2fc

    :cond_e
    const-string v2, ""

    iget-object v3, v0, LE2/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v6, p5

    goto :goto_1c

    :cond_1b
    move-object v6, v3

    :goto_1c
    iget-object v2, v0, LE2/c;->l:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LE2/c;->k:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4c

    :cond_4b
    const/4 v9, 0x0

    :goto_4c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v9, v3, :cond_2d1

    move-object/from16 v10, p6

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE2/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LE2/c;->f:LE2/h;

    iget-object v14, v0, LE2/c;->g:[Ljava/lang/String;

    invoke-static {v13, v14, v4}, LF3/C;->G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;

    move-result-object v13

    iget-object v14, v7, LH1/a;->a:Ljava/lang/CharSequence;

    check-cast v14, Landroid/text/SpannableStringBuilder;

    const/4 v15, 0x0

    if-nez v14, :cond_86

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v14, v7, LH1/a;->a:Ljava/lang/CharSequence;

    iput-object v15, v7, LH1/a;->b:Landroid/graphics/Bitmap;

    :cond_86
    if-eqz v13, :cond_2d5

    iget v15, v13, LE2/h;->h:I

    if-ne v15, v1, :cond_92

    iget v5, v13, LE2/h;->i:I

    if-ne v5, v1, :cond_92

    move v5, v1

    goto :goto_9f

    :cond_92
    if-ne v15, v8, :cond_96

    move v5, v8

    goto :goto_97

    :cond_96
    const/4 v5, 0x0

    :goto_97
    iget v15, v13, LE2/h;->i:I

    if-ne v15, v8, :cond_9d

    const/4 v15, 0x2

    goto :goto_9e

    :cond_9d
    const/4 v15, 0x0

    :goto_9e
    or-int/2addr v5, v15

    :goto_9f
    if-eq v5, v1, :cond_c8

    new-instance v5, Landroid/text/style/StyleSpan;

    iget v15, v13, LE2/h;->h:I

    if-ne v15, v1, :cond_af

    iget v8, v13, LE2/h;->i:I

    if-ne v8, v1, :cond_ae

    move v15, v1

    const/4 v8, 0x1

    goto :goto_bf

    :cond_ae
    const/4 v8, 0x1

    :cond_af
    if-ne v15, v8, :cond_b4

    move/from16 v17, v8

    goto :goto_b6

    :cond_b4
    const/16 v17, 0x0

    :goto_b6
    iget v15, v13, LE2/h;->i:I

    if-ne v15, v8, :cond_bc

    const/4 v15, 0x2

    goto :goto_bd

    :cond_bc
    const/4 v15, 0x0

    :goto_bd
    or-int v15, v17, v15

    :goto_bf
    invoke-direct {v5, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v15, 0x21

    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_ca

    :cond_c8
    const/16 v15, 0x21

    :goto_ca
    iget v5, v13, LE2/h;->f:I

    if-ne v5, v8, :cond_d6

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d6
    iget v5, v13, LE2/h;->g:I

    if-ne v5, v8, :cond_e2

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e2
    iget-boolean v5, v13, LE2/h;->c:Z

    if-eqz v5, :cond_fd

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v8, v13, LE2/h;->c:Z

    if-eqz v8, :cond_f5

    iget v8, v13, LE2/h;->b:I

    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v14, v5, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_fd

    :cond_f5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fd
    :goto_fd
    iget-boolean v5, v13, LE2/h;->e:Z

    if-eqz v5, :cond_118

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v8, v13, LE2/h;->e:Z

    if-eqz v8, :cond_110

    iget v8, v13, LE2/h;->d:I

    invoke-direct {v5, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v14, v5, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_118

    :cond_110
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_118
    :goto_118
    iget-object v5, v13, LE2/h;->a:Ljava/lang/String;

    if-eqz v5, :cond_126

    new-instance v5, Landroid/text/style/TypefaceSpan;

    iget-object v8, v13, LE2/h;->a:Ljava/lang/String;

    invoke-direct {v5, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v5, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_126
    iget-object v5, v13, LE2/h;->r:LE2/b;

    const/4 v8, 0x3

    if-eqz v5, :cond_152

    iget v15, v5, LE2/b;->a:I

    if-ne v15, v1, :cond_140

    iget v12, v12, LE2/g;->j:I

    const/4 v15, 0x2

    if-eq v12, v15, :cond_13a

    const/4 v15, 0x1

    if-ne v12, v15, :cond_138

    goto :goto_13a

    :cond_138
    const/4 v12, 0x1

    goto :goto_13b

    :cond_13a
    :goto_13a
    move v12, v8

    :goto_13b
    move v15, v12

    const/4 v12, 0x1

    :goto_13d
    move/from16 v18, v1

    goto :goto_143

    :cond_140
    iget v12, v5, LE2/b;->b:I

    goto :goto_13d

    :goto_143
    const/4 v1, -0x2

    iget v5, v5, LE2/b;->c:I

    if-ne v5, v1, :cond_149

    const/4 v5, 0x1

    :cond_149
    new-instance v1, LH1/g;

    invoke-direct {v1, v15, v12, v5}, LH1/g;-><init>(III)V

    invoke-static {v14, v1, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_154

    :cond_152
    move/from16 v18, v1

    :goto_154
    iget v1, v13, LE2/h;->m:I

    const/4 v15, 0x2

    if-eq v1, v15, :cond_16d

    if-eq v1, v8, :cond_162

    const/4 v5, 0x4

    if-eq v1, v5, :cond_162

    :goto_15e
    move/from16 v15, v18

    goto/16 :goto_213

    :cond_162
    new-instance v1, LE2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x21

    invoke-interface {v14, v1, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15e

    :cond_16d
    iget-object v1, v0, LE2/c;->j:LE2/c;

    :goto_16f
    if-eqz v1, :cond_184

    iget-object v5, v1, LE2/c;->f:LE2/h;

    iget-object v12, v1, LE2/c;->g:[Ljava/lang/String;

    invoke-static {v5, v12, v4}, LF3/C;->G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;

    move-result-object v5

    if-eqz v5, :cond_181

    iget v5, v5, LE2/h;->m:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_181

    goto :goto_185

    :cond_181
    iget-object v1, v1, LE2/c;->j:LE2/c;

    goto :goto_16f

    :cond_184
    const/4 v1, 0x0

    :goto_185
    if-nez v1, :cond_188

    goto :goto_15e

    :cond_188
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_190
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1c3

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE2/c;

    iget-object v15, v12, LE2/c;->f:LE2/h;

    iget-object v8, v12, LE2/c;->g:[Ljava/lang/String;

    invoke-static {v15, v8, v4}, LF3/C;->G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;

    move-result-object v8

    if-eqz v8, :cond_1ad

    iget v8, v8, LE2/h;->m:I

    const/4 v15, 0x3

    if-ne v8, v15, :cond_1ad

    move-object v15, v12

    goto :goto_1c4

    :cond_1ad
    invoke-virtual {v12}, LE2/c;->c()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1b5
    if-ltz v8, :cond_1c1

    invoke-virtual {v12, v8}, LE2/c;->b(I)LE2/c;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_1b5

    :cond_1c1
    const/4 v8, 0x3

    goto :goto_190

    :cond_1c3
    const/4 v15, 0x0

    :goto_1c4
    if-nez v15, :cond_1c7

    goto :goto_15e

    :cond_1c7
    invoke-virtual {v15}, LE2/c;->c()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_20a

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LE2/c;->b(I)LE2/c;

    move-result-object v8

    iget-object v8, v8, LE2/c;->b:Ljava/lang/String;

    if-eqz v8, :cond_20a

    invoke-virtual {v15, v5}, LE2/c;->b(I)LE2/c;

    move-result-object v8

    iget-object v8, v8, LE2/c;->b:Ljava/lang/String;

    sget-object v12, LI1/P;->a:Ljava/lang/String;

    iget-object v12, v15, LE2/c;->f:LE2/h;

    iget-object v15, v15, LE2/c;->g:[Ljava/lang/String;

    invoke-static {v12, v15, v4}, LF3/C;->G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;

    move-result-object v12

    if-eqz v12, :cond_1ee

    iget v12, v12, LE2/h;->n:I

    move/from16 v15, v18

    goto :goto_1f1

    :cond_1ee
    move/from16 v12, v18

    move v15, v12

    :goto_1f1
    if-ne v12, v15, :cond_1ff

    iget-object v5, v1, LE2/c;->f:LE2/h;

    iget-object v1, v1, LE2/c;->g:[Ljava/lang/String;

    invoke-static {v5, v1, v4}, LF3/C;->G(LE2/h;[Ljava/lang/String;Ljava/util/Map;)LE2/h;

    move-result-object v1

    if-eqz v1, :cond_1ff

    iget v12, v1, LE2/h;->n:I

    :cond_1ff
    new-instance v1, LH1/f;

    invoke-direct {v1, v8, v12}, LH1/f;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x21

    invoke-interface {v14, v1, v9, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_213

    :cond_20a
    move/from16 v15, v18

    const-string v1, "TtmlRenderUtil"

    const-string v5, "Skipping rubyText node without exactly one text child."

    invoke-static {v1, v5}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_213
    iget v1, v13, LE2/h;->q:I

    const/4 v8, 0x1

    if-ne v1, v8, :cond_220

    new-instance v1, LH1/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v1, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_220
    iget v1, v13, LE2/h;->j:I

    const/high16 v5, 0x42c80000    # 100.0f

    if-eq v1, v8, :cond_29a

    const/4 v8, 0x2

    if-eq v1, v8, :cond_28b

    const/4 v8, 0x3

    if-eq v1, v8, :cond_232

    move-object/from16 v16, v2

    move/from16 p5, v5

    goto/16 :goto_2aa

    :cond_232
    iget v1, v13, LE2/h;->k:F

    div-float/2addr v1, v5

    const-class v8, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v14, v9, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/RelativeSizeSpan;

    array-length v12, v8

    move/from16 p5, v5

    const/4 v5, 0x0

    :goto_241
    if-ge v5, v12, :cond_27e

    aget-object v15, v8, v5

    move-object/from16 v16, v2

    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-gt v2, v9, :cond_259

    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-lt v2, v3, :cond_259

    invoke-virtual {v15}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    mul-float/2addr v2, v1

    move v1, v2

    :cond_259
    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v9, :cond_273

    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v3, :cond_273

    invoke-interface {v14, v15}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    const/16 v4, 0x21

    if-ne v2, v4, :cond_270

    invoke-interface {v14, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_270
    :goto_270
    const/16 v17, 0x1

    goto :goto_276

    :cond_273
    const/16 v4, 0x21

    goto :goto_270

    :goto_276
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, p3

    move-object/from16 v2, v16

    const/4 v15, -0x1

    goto :goto_241

    :cond_27e
    move-object/from16 v16, v2

    const/16 v4, 0x21

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {v14, v2, v9, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2aa

    :cond_28b
    move-object/from16 v16, v2

    move/from16 p5, v5

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v2, v13, LE2/h;->k:F

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v14, v1, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2aa

    :cond_29a
    move-object/from16 v16, v2

    move/from16 p5, v5

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v2, v13, LE2/h;->k:F

    float-to-int v2, v2

    const/4 v8, 0x1

    invoke-direct {v1, v2, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v14, v1, v9, v3}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_2aa
    const-string v1, "p"

    iget-object v2, v0, LE2/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d7

    iget v1, v13, LE2/h;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2c4

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    iput v1, v7, LH1/a;->q:F

    :cond_2c4
    iget-object v1, v13, LE2/h;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2ca

    iput-object v1, v7, LH1/a;->c:Landroid/text/Layout$Alignment;

    :cond_2ca
    iget-object v1, v13, LE2/h;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2d7

    iput-object v1, v7, LH1/a;->d:Landroid/text/Layout$Alignment;

    goto :goto_2d7

    :cond_2d1
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    :cond_2d5
    move-object/from16 v16, v2

    :cond_2d7
    :goto_2d7
    move-object/from16 v4, p3

    move-object/from16 v2, v16

    const/4 v1, -0x1

    const/4 v8, 0x1

    goto/16 :goto_26

    :cond_2df
    const/4 v8, 0x0

    :goto_2e0
    move-object/from16 v11, p4

    move-object/from16 v10, p6

    invoke-virtual {v0}, LE2/c;->c()I

    move-result v1

    if-ge v8, v1, :cond_2fc

    invoke-virtual {v0, v8}, LE2/c;->b(I)LE2/c;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v7, v10

    move-object v5, v11

    invoke-virtual/range {v1 .. v7}, LE2/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e0

    :cond_2fc
    :goto_2fc
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 17

    move-object/from16 v5, p5

    iget-object v0, p0, LE2/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, LE2/c;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const-string v1, "metadata"

    iget-object v2, p0, LE2/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_fa

    :cond_18
    const-string v1, ""

    iget-object v3, p0, LE2/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v4, p4

    goto :goto_25

    :cond_24
    move-object v4, v3

    :goto_25
    iget-boolean v1, p0, LE2/c;->c:Z

    if-eqz v1, :cond_38

    if-eqz p3, :cond_38

    invoke-static {v4, v5}, LE2/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, LE2/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_38
    const-string v1, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0xa

    if-eqz v1, :cond_4c

    if-eqz p3, :cond_4c

    invoke-static {v4, v5}, LE2/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4c
    invoke-virtual/range {p0 .. p2}, LE2/c;->f(J)Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/a;

    iget-object v3, v3, LH1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_83
    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_8b
    invoke-virtual {p0}, LE2/c;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v10, v0, :cond_a6

    invoke-virtual {p0, v10}, LE2/c;->b(I)LE2/c;

    move-result-object v0

    if-nez p3, :cond_9e

    if-eqz v8, :cond_9b

    goto :goto_9e

    :cond_9b
    move v3, v9

    :goto_9c
    move-wide v1, p1

    goto :goto_a0

    :cond_9e
    :goto_9e
    move v3, v1

    goto :goto_9c

    :goto_a0
    invoke-virtual/range {v0 .. v5}, LE2/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8b

    :cond_a6
    if-eqz v8, :cond_c9

    invoke-static {v4, v5}, LE2/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_b1
    if-ltz p1, :cond_be

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    const/16 p3, 0x20

    if-ne p2, p3, :cond_be

    add-int/lit8 p1, p1, -0x1

    goto :goto_b1

    :cond_be
    if-ltz p1, :cond_c9

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p1

    if-eq p1, v7, :cond_c9

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_c9
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_fa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH1/a;

    iget-object p1, p1, LH1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_fa
    :goto_fa
    return-void
.end method
