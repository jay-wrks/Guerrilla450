###### Class H2.i (H2.i)
.class public abstract LH2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LH2/i;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LH2/i;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xff

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "white"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "blue"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "black"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LH2/i;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_white"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_lime"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_cyan"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_red"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_yellow"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bg_magenta"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "bg_blue"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bg_black"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LH2/i;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;LH2/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v5, v1, LH2/f;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v7, v1, LH2/f;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/16 v12, 0x21

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_264

    :goto_1e
    move v7, v9

    goto/16 :goto_78

    :sswitch_21
    const-string v13, "ruby"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v7, 0x7

    goto :goto_78

    :sswitch_2c
    const-string v13, "lang"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v7, 0x6

    goto :goto_78

    :sswitch_37
    const-string v13, "v"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_40

    goto :goto_1e

    :cond_40
    const/4 v7, 0x5

    goto :goto_78

    :sswitch_42
    const-string v13, "u"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_1e

    :cond_4b
    const/4 v7, 0x4

    goto :goto_78

    :sswitch_4d
    const-string v13, "i"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    goto :goto_1e

    :cond_56
    const/4 v7, 0x3

    goto :goto_78

    :sswitch_58
    const-string v13, "c"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_61

    goto :goto_1e

    :cond_61
    move v7, v8

    goto :goto_78

    :sswitch_63
    const-string v13, "b"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6c

    goto :goto_1e

    :cond_6c
    const/4 v7, 0x1

    goto :goto_78

    :sswitch_6e
    const-string v13, ""

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_77

    goto :goto_1e

    :cond_77
    const/4 v7, 0x0

    :goto_78
    packed-switch v7, :pswitch_data_286

    goto/16 :goto_262

    :pswitch_7d
    invoke-static {v3, v0, v1}, LH2/i;->c(Ljava/util/List;Ljava/lang/String;LH2/f;)I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, LH2/e;->c:LA0/E;

    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v14, v1, LH2/f;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v15, v10, :cond_16b

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH2/e;

    iget-object v10, v10, LH2/e;->a:LH2/f;

    iget-object v10, v10, LH2/f;->a:Ljava/lang/String;

    const-string v4, "rt"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b4

    const/16 v18, 0x1

    goto :goto_ee

    :cond_b4
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/e;

    iget-object v10, v4, LH2/e;->a:LH2/f;

    invoke-static {v3, v0, v10}, LH2/i;->c(Ljava/util/List;Ljava/lang/String;LH2/f;)I

    move-result v10

    if-eq v10, v9, :cond_c3

    goto :goto_c8

    :cond_c3
    if-eq v7, v9, :cond_c7

    move v10, v7

    goto :goto_c8

    :cond_c7
    const/4 v10, 0x1

    :goto_c8
    iget-object v9, v4, LH2/e;->a:LH2/f;

    iget v9, v9, LH2/f;->b:I

    sub-int v9, v9, v16

    iget v4, v4, LH2/e;->b:I

    sub-int v4, v4, v16

    invoke-virtual {v2, v9, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v2, v9, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v4, LH1/f;

    const/16 v18, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11, v10}, LH1/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v14, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int v16, v4, v16

    move v14, v9

    :goto_ee
    add-int/lit8 v15, v15, 0x1

    const/4 v9, -0x1

    goto :goto_99

    :pswitch_f2
    const/16 v18, 0x1

    new-instance v4, LH1/h;

    iget-object v7, v1, LH2/f;->c:Ljava/lang/String;

    invoke-direct {v4, v7}, LH1/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16b

    :pswitch_ff
    const/16 v18, 0x1

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16b

    :pswitch_10a
    const/16 v18, 0x1

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16b

    :pswitch_115
    const/16 v18, 0x1

    iget-object v4, v1, LH2/f;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11d
    :goto_11d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, LH2/i;->c:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_144

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v9, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11d

    :cond_144
    sget-object v9, LH2/i;->d:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11d

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v9, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v9, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11d

    :pswitch_15f
    const/16 v18, 0x1

    new-instance v4, Landroid/text/style/StyleSpan;

    move/from16 v7, v18

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16b
    :goto_16b
    :pswitch_16b
    invoke-static {v3, v0, v1}, LH2/i;->b(Ljava/util/List;Ljava/lang/String;LH2/f;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_262

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/g;

    iget-object v3, v3, LH2/g;->k:LH2/c;

    iget v4, v3, LH2/c;->l:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_18a

    iget v9, v3, LH2/c;->m:I

    if-ne v9, v7, :cond_18a

    const/4 v4, -0x1

    :goto_188
    const/4 v7, -0x1

    goto :goto_19a

    :cond_18a
    const/4 v7, 0x1

    if-ne v4, v7, :cond_18f

    move v4, v7

    goto :goto_190

    :cond_18f
    const/4 v4, 0x0

    :goto_190
    iget v9, v3, LH2/c;->m:I

    if-ne v9, v7, :cond_196

    move v7, v8

    goto :goto_197

    :cond_196
    const/4 v7, 0x0

    :goto_197
    or-int/2addr v7, v4

    move v4, v7

    goto :goto_188

    :goto_19a
    if-eq v4, v7, :cond_1c1

    new-instance v4, Landroid/text/style/StyleSpan;

    iget v9, v3, LH2/c;->l:I

    if-ne v9, v7, :cond_1a9

    iget v10, v3, LH2/c;->m:I

    if-ne v10, v7, :cond_1a9

    move v9, v7

    const/4 v10, 0x1

    goto :goto_1ba

    :cond_1a9
    const/4 v10, 0x1

    if-ne v9, v10, :cond_1af

    move/from16 v18, v10

    goto :goto_1b1

    :cond_1af
    const/16 v18, 0x0

    :goto_1b1
    iget v9, v3, LH2/c;->m:I

    if-ne v9, v10, :cond_1b7

    move v9, v8

    goto :goto_1b8

    :cond_1b7
    const/4 v9, 0x0

    :goto_1b8
    or-int v9, v18, v9

    :goto_1ba
    invoke-direct {v4, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1c2

    :cond_1c1
    const/4 v10, 0x1

    :goto_1c2
    iget v4, v3, LH2/c;->j:I

    if-ne v4, v10, :cond_1ce

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1ce
    iget v4, v3, LH2/c;->k:I

    if-ne v4, v10, :cond_1da

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1da
    iget-boolean v4, v3, LH2/c;->g:Z

    if-eqz v4, :cond_1f5

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v9, v3, LH2/c;->g:Z

    if-eqz v9, :cond_1ed

    iget v9, v3, LH2/c;->f:I

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1f5

    :cond_1ed
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color not defined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f5
    :goto_1f5
    iget-boolean v4, v3, LH2/c;->i:Z

    if-eqz v4, :cond_210

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v9, v3, LH2/c;->i:Z

    if-eqz v9, :cond_208

    iget v9, v3, LH2/c;->h:I

    invoke-direct {v4, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_210

    :cond_208
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color not defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_210
    :goto_210
    iget-object v4, v3, LH2/c;->e:Ljava/lang/String;

    if-eqz v4, :cond_21e

    new-instance v4, Landroid/text/style/TypefaceSpan;

    iget-object v9, v3, LH2/c;->e:Ljava/lang/String;

    invoke-direct {v4, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_21e
    iget v4, v3, LH2/c;->n:I

    const/4 v10, 0x1

    if-eq v4, v10, :cond_243

    if-eq v4, v8, :cond_237

    const/4 v9, 0x3

    if-eq v4, v9, :cond_229

    goto :goto_250

    :cond_229
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    iget v10, v3, LH2/c;->o:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    invoke-direct {v4, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_250

    :cond_237
    const/4 v9, 0x3

    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    iget v10, v3, LH2/c;->o:F

    invoke-direct {v4, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_250

    :cond_243
    const/4 v9, 0x3

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    iget v10, v3, LH2/c;->o:F

    float-to-int v10, v10

    const/4 v11, 0x1

    invoke-direct {v4, v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v4, v5, v6}, Ls0/c;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_250
    iget-boolean v3, v3, LH2/c;->q:Z

    if-eqz v3, :cond_25c

    new-instance v3, LH1/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_25c
    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_170

    :cond_262
    :goto_262
    return-void

    nop

    :sswitch_data_264
    .sparse-switch
        0x0 -> :sswitch_6e
        0x62 -> :sswitch_63
        0x63 -> :sswitch_58
        0x69 -> :sswitch_4d
        0x75 -> :sswitch_42
        0x76 -> :sswitch_37
        0x3291ee -> :sswitch_2c
        0x3595da -> :sswitch_21
    .end sparse-switch

    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_16b
        :pswitch_15f
        :pswitch_115
        :pswitch_10a
        :pswitch_ff
        :pswitch_f2
        :pswitch_16b
        :pswitch_7d
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;LH2/f;)Ljava/util/ArrayList;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_77

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/c;

    iget-object v4, p2, LH2/f;->a:Ljava/lang/String;

    iget-object v5, v3, LH2/c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v3, LH2/c;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v3, LH2/c;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v3, LH2/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_6a

    :cond_3a
    iget-object v5, v3, LH2/c;->a:Ljava/lang/String;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v5, p1}, LH2/c;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v6, v3, LH2/c;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v5, v7, v6, v4}, LH2/c;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v5, v3, LH2/c;->d:Ljava/lang/String;

    iget-object v6, p2, LH2/f;->c:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v4, v7, v5, v6}, LH2/c;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_69

    iget-object v5, v3, LH2/c;->c:Ljava/util/Set;

    iget-object v6, p2, LH2/f;->d:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_60

    goto :goto_69

    :cond_60
    iget-object v5, v3, LH2/c;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v7

    add-int/2addr v4, v5

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v1

    :goto_6a
    if-lez v4, :cond_74

    new-instance v5, LH2/g;

    invoke-direct {v5, v4, v3}, LH2/g;-><init>(ILH2/c;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_77
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;LH2/f;)I
    .registers 4

    invoke-static {p0, p1, p2}, LH2/i;->b(Ljava/util/List;Ljava/lang/String;LH2/f;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH2/g;

    iget-object p2, p2, LH2/g;->k:LH2/c;

    iget p2, p2, LH2/c;->p:I

    if-eq p2, v0, :cond_19

    return p2

    :cond_19
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;LI1/A;Ljava/util/ArrayList;)LH2/d;
    .registers 11

    new-instance v0, LH2/h;

    invoke-direct {v0}, LH2/h;-><init>()V

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LH2/j;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LH2/h;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LH2/j;->b(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LH2/h;->b:J
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_21} :catch_75

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LH2/i;->e(Ljava/lang/String;LH2/h;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4b

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, LH2/i;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, LH2/h;->c:Ljava/lang/CharSequence;

    new-instance v1, LH2/d;

    invoke-virtual {v0}, LH2/h;->a()LH1/a;

    move-result-object p0

    invoke-virtual {p0}, LH1/a;->a()LH1/b;

    move-result-object v2

    iget-wide v3, v0, LH2/h;->a:J

    iget-wide v5, v0, LH2/h;->b:J

    invoke-direct/range {v1 .. v6}, LH2/d;-><init>(LH1/b;JJ)V

    return-object v1

    :catch_75
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Skipping cue with bad header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;LH2/h;)V
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "start"

    const-string v2, "end"

    const-string v3, "middle"

    const-string v4, "center"

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "WebvttCueParser"

    sget-object v13, LH2/i;->b:Ljava/util/regex/Pattern;

    move-object/from16 v14, p0

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :goto_19
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_18b

    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2d
    const-string v5, "line"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v15, v0}, LH2/i;->g(Ljava/lang/String;LH2/h;)V

    goto :goto_19

    :cond_39
    const-string v5, "align"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_2d .. :try_end_3f} :catch_174

    if-eqz v5, :cond_9c

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_18c

    :goto_48
    move v5, v9

    goto :goto_83

    :sswitch_4a
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_48

    :cond_51
    const/4 v5, 0x5

    goto :goto_83

    :sswitch_53
    const-string v5, "right"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_48

    :cond_5c
    const/4 v5, 0x4

    goto :goto_83

    :sswitch_5e
    const-string v5, "left"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_48

    :cond_67
    move v5, v7

    goto :goto_83

    :sswitch_69
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    goto :goto_48

    :cond_70
    move v5, v10

    goto :goto_83

    :sswitch_72
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    goto :goto_48

    :cond_79
    move v5, v11

    goto :goto_83

    :sswitch_7b
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    goto :goto_48

    :cond_82
    move v5, v8

    :goto_83
    packed-switch v5, :pswitch_data_1a6

    :try_start_86
    const-string v5, "Invalid alignment value: "

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_8f
    move v5, v10

    goto :goto_98

    :pswitch_91
    move v5, v11

    goto :goto_98

    :pswitch_93
    const/4 v5, 0x5

    goto :goto_98

    :pswitch_95
    const/4 v5, 0x4

    goto :goto_98

    :pswitch_97
    move v5, v7

    :goto_98
    iput v5, v0, LH2/h;->d:I

    goto/16 :goto_19

    :cond_9c
    const-string v5, "position"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v16, -0x80000000

    if-eqz v5, :cond_11b

    const/16 v5, 0x2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v9, :cond_113

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v15, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b7
    .catch Ljava/lang/NumberFormatException; {:try_start_86 .. :try_end_b7} :catch_174

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_1b6

    :goto_be
    move v6, v9

    goto :goto_f9

    :sswitch_c0
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c7

    goto :goto_be

    :cond_c7
    const/4 v6, 0x5

    goto :goto_f9

    :sswitch_c9
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_d0

    goto :goto_be

    :cond_d0
    const/4 v6, 0x4

    goto :goto_f9

    :sswitch_d2
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_d9

    goto :goto_be

    :cond_d9
    move v6, v7

    goto :goto_f9

    :sswitch_db
    const-string v6, "line-right"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e4

    goto :goto_be

    :cond_e4
    move v6, v10

    goto :goto_f9

    :sswitch_e6
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ed

    goto :goto_be

    :cond_ed
    move v6, v11

    goto :goto_f9

    :sswitch_ef
    const-string v6, "line-left"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f8

    goto :goto_be

    :cond_f8
    move v6, v8

    :goto_f9
    packed-switch v6, :pswitch_data_1d0

    :try_start_fc
    const-string v6, "Invalid anchor value: "

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v16

    goto :goto_10d

    :pswitch_108
    move v6, v10

    goto :goto_10d

    :pswitch_10a
    move v6, v11

    goto :goto_10d

    :pswitch_10c
    move v6, v8

    :goto_10d
    iput v6, v0, LH2/h;->i:I

    invoke-virtual {v15, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_113
    invoke-static {v15}, LH2/j;->a(Ljava/lang/String;)F

    move-result v5

    iput v5, v0, LH2/h;->h:F

    goto/16 :goto_19

    :cond_11b
    const-string v5, "size"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12b

    invoke-static {v15}, LH2/j;->a(Ljava/lang/String;)F

    move-result v5

    iput v5, v0, LH2/h;->j:F

    goto/16 :goto_19

    :cond_12b
    const-string v5, "vertical"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_131
    .catch Ljava/lang/NumberFormatException; {:try_start_fc .. :try_end_131} :catch_174

    if-eqz v5, :cond_156

    const-string v5, "lr"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_151

    const-string v5, "rl"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14f

    :try_start_143
    const-string v5, "Invalid \'vertical\' value: "

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v16

    goto :goto_152

    :cond_14f
    move v5, v11

    goto :goto_152

    :cond_151
    move v5, v10

    :goto_152
    iput v5, v0, LH2/h;->k:I

    goto/16 :goto_19

    :cond_156
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown cue setting "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_172
    .catch Ljava/lang/NumberFormatException; {:try_start_143 .. :try_end_172} :catch_174

    goto/16 :goto_19

    :catch_174
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Skipping bad cue setting: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_18b
    return-void

    :sswitch_data_18c
    .sparse-switch
        -0x514d33ab -> :sswitch_7b
        -0x4009266b -> :sswitch_72
        0x188db -> :sswitch_69
        0x32a007 -> :sswitch_5e
        0x677c21c -> :sswitch_53
        0x68ac462 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8f
        :pswitch_97
        :pswitch_95
        :pswitch_93
        :pswitch_91
    .end packed-switch

    :sswitch_data_1b6
    .sparse-switch
        -0x6dd215c0 -> :sswitch_ef
        -0x514d33ab -> :sswitch_e6
        -0x4c1a40fd -> :sswitch_db
        -0x4009266b -> :sswitch_d2
        0x188db -> :sswitch_c9
        0x68ac462 -> :sswitch_c0
    .end sparse-switch

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_10a
        :pswitch_108
        :pswitch_10a
        :pswitch_108
        :pswitch_10c
    .end packed-switch
.end method

.method public static f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannedString;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, -0x1

    const/4 v5, 0x2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    const-string v13, ""

    if-ge v11, v12, :cond_21d

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const-string v14, " "

    const/16 v15, 0x3e

    const/16 v3, 0x3c

    const/16 v16, 0x1

    const/16 v6, 0x26

    if-eq v12, v6, :cond_18c

    if-eq v12, v3, :cond_39

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_21a

    :cond_39
    add-int/lit8 v6, v11, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v6, v3, :cond_44

    :cond_41
    :goto_41
    move v11, v6

    goto/16 :goto_21a

    :cond_44
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x2f

    if-ne v3, v12, :cond_4f

    move/from16 v3, v16

    goto :goto_50

    :cond_4f
    const/4 v3, 0x0

    :goto_50
    invoke-virtual {v2, v15, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-ne v6, v4, :cond_5b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_5d

    :cond_5b
    add-int/lit8 v6, v6, 0x1

    :goto_5d
    add-int/lit8 v15, v6, -0x2

    const/16 v17, 0x0

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v12, :cond_6a

    move/from16 v10, v16

    goto :goto_6c

    :cond_6a
    move/from16 v10, v17

    :goto_6c
    if-eqz v3, :cond_70

    move v12, v5

    goto :goto_72

    :cond_70
    move/from16 v12, v16

    :goto_72
    add-int/2addr v11, v12

    if-eqz v10, :cond_76

    goto :goto_78

    :cond_76
    add-int/lit8 v15, v6, -0x1

    :goto_78
    invoke-virtual {v2, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_88

    goto/16 :goto_108

    :cond_88
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, LL/h;->p(Z)V

    sget-object v15, LI1/P;->a:Ljava/lang/String;

    const-string v15, "[ \\.]"

    invoke-virtual {v12, v15, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_240

    :goto_a9
    move v15, v4

    goto/16 :goto_105

    :sswitch_ac
    const-string v15, "ruby"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b5

    goto :goto_a9

    :cond_b5
    const/4 v15, 0x7

    goto :goto_105

    :sswitch_b7
    const-string v15, "lang"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c0

    goto :goto_a9

    :cond_c0
    const/4 v15, 0x6

    goto :goto_105

    :sswitch_c2
    const-string v15, "rt"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_cb

    goto :goto_a9

    :cond_cb
    const/4 v15, 0x5

    goto :goto_105

    :sswitch_cd
    const-string v15, "v"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d6

    goto :goto_a9

    :cond_d6
    const/4 v15, 0x4

    goto :goto_105

    :sswitch_d8
    const-string v15, "u"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e1

    goto :goto_a9

    :cond_e1
    const/4 v15, 0x3

    goto :goto_105

    :sswitch_e3
    const-string v15, "i"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_ec

    goto :goto_a9

    :cond_ec
    move v15, v5

    goto :goto_105

    :sswitch_ee
    const-string v15, "c"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f7

    goto :goto_a9

    :cond_f7
    move/from16 v15, v16

    goto :goto_105

    :sswitch_fa
    const-string v15, "b"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_103

    goto :goto_a9

    :cond_103
    move/from16 v15, v17

    :goto_105
    packed-switch v15, :pswitch_data_262

    :goto_108
    move v11, v6

    goto/16 :goto_18

    :pswitch_10b
    if-eqz v3, :cond_13e

    :cond_10d
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_115

    goto/16 :goto_41

    :cond_115
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/f;

    invoke-static {v1, v3, v9, v7, v0}, LH2/i;->a(Ljava/lang/String;LH2/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_131

    new-instance v10, LH2/e;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-direct {v10, v3, v11}, LH2/e;-><init>(LH2/f;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_134

    :cond_131
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :goto_134
    iget-object v3, v3, LH2/f;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10d

    goto/16 :goto_41

    :cond_13e
    if-nez v10, :cond_41

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11}, LL/h;->p(Z)V

    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v4, :cond_15a

    move/from16 v12, v17

    goto :goto_168

    :cond_15a
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    move/from16 v12, v17

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_168
    const-string v11, "\\."

    invoke-virtual {v10, v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v12

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move/from16 v14, v16

    :goto_177
    array-length v15, v10

    if-ge v14, v15, :cond_182

    aget-object v15, v10, v14

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_177

    :cond_182
    new-instance v10, LH2/f;

    invoke-direct {v10, v11, v3, v13, v12}, LH2/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_18c
    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x3b

    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    const/16 v13, 0x20

    invoke-virtual {v2, v13, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ne v10, v4, :cond_19e

    move v10, v5

    goto :goto_1a5

    :cond_19e
    if-ne v5, v4, :cond_1a1

    goto :goto_1a5

    :cond_1a1
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_1a5
    if-eq v10, v4, :cond_217

    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_276

    :goto_1b5
    move v12, v4

    goto :goto_1e3

    :sswitch_1b7
    const-string v12, "nbsp"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c0

    goto :goto_1b5

    :cond_1c0
    const/4 v12, 0x3

    goto :goto_1e3

    :sswitch_1c2
    const-string v12, "amp"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1cb

    goto :goto_1b5

    :cond_1cb
    const/4 v12, 0x2

    goto :goto_1e3

    :sswitch_1cd
    const-string v12, "lt"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d6

    goto :goto_1b5

    :cond_1d6
    move/from16 v12, v16

    goto :goto_1e3

    :sswitch_1d9
    const-string v12, "gt"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e2

    goto :goto_1b5

    :cond_1e2
    const/4 v12, 0x0

    :goto_1e3
    packed-switch v12, :pswitch_data_288

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "ignoring unsupported entity: \'&"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";\'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "WebvttCueParser"

    invoke-static {v6, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20e

    :pswitch_1ff
    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20e

    :pswitch_203
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20e

    :pswitch_207
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_20e

    :pswitch_20b
    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_20e
    if-ne v10, v5, :cond_213

    invoke-virtual {v7, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_213
    add-int/lit8 v10, v10, 0x1

    move v11, v10

    goto :goto_21a

    :cond_217
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_21a
    const/4 v5, 0x2

    goto/16 :goto_18

    :cond_21d
    :goto_21d
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22d

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2/f;

    invoke-static {v1, v2, v9, v7, v0}, LH2/i;->a(Ljava/lang/String;LH2/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_21d

    :cond_22d
    new-instance v2, LH2/f;

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct {v2, v13, v12, v13, v3}, LH2/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1, v2, v3, v7, v0}, LH2/i;->a(Ljava/lang/String;LH2/f;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v7}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_240
    .sparse-switch
        0x62 -> :sswitch_fa
        0x63 -> :sswitch_ee
        0x69 -> :sswitch_e3
        0x75 -> :sswitch_d8
        0x76 -> :sswitch_cd
        0xe42 -> :sswitch_c2
        0x3291ee -> :sswitch_b7
        0x3595da -> :sswitch_ac
    .end sparse-switch

    :pswitch_data_262
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
        :pswitch_10b
    .end packed-switch

    :sswitch_data_276
    .sparse-switch
        0xced -> :sswitch_1d9
        0xd88 -> :sswitch_1cd
        0x179c4 -> :sswitch_1c2
        0x337f11 -> :sswitch_1b7
    .end sparse-switch

    :pswitch_data_288
    .packed-switch 0x0
        :pswitch_20b
        :pswitch_207
        :pswitch_203
        :pswitch_1ff
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;LH2/h;)V
    .registers 9

    const/4 v0, 0x2

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_62

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_7e

    goto :goto_48

    :sswitch_1d
    const-string v6, "start"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_48

    :cond_26
    const/4 v2, 0x3

    goto :goto_48

    :sswitch_28
    const-string v6, "end"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_48

    :cond_31
    move v2, v0

    goto :goto_48

    :sswitch_33
    const-string v6, "middle"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_48

    :cond_3c
    move v2, v4

    goto :goto_48

    :sswitch_3e
    const-string v6, "center"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_48

    :cond_47
    move v2, v3

    :goto_48
    packed-switch v2, :pswitch_data_90

    const-string v0, "Invalid anchor value: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebvttCueParser"

    invoke-static {v2, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    goto :goto_5c

    :pswitch_59
    move v0, v3

    goto :goto_5c

    :pswitch_5b
    move v0, v4

    :goto_5c
    :pswitch_5c
    iput v0, p1, LH2/h;->g:I

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_62
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {p0}, LH2/j;->a(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, LH2/h;->e:F

    iput v3, p1, LH2/h;->f:I

    return-void

    :cond_73
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, LH2/h;->e:F

    iput v4, p1, LH2/h;->f:I

    return-void

    nop

    :sswitch_data_7e
    .sparse-switch
        -0x514d33ab -> :sswitch_3e
        -0x4009266b -> :sswitch_33
        0x188db -> :sswitch_28
        0x68ac462 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5b
        :pswitch_5c
        :pswitch_59
    .end packed-switch
.end method
