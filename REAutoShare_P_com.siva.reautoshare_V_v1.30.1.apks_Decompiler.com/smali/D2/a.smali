###### Class D2.a (D2.a)
.class public final LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# static fields
.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public final j:Ljava/lang/StringBuilder;

.field public final k:Ljava/util/ArrayList;

.field public final l:LI1/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD2/a;->m:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD2/a;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LD2/a;->j:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD2/a;->k:Ljava/util/ArrayList;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, LD2/a;->l:LI1/A;

    return-void
.end method

.method public static a(Landroid/text/Spanned;Ljava/lang/String;)LH1/b;
    .registers 27

    move-object/from16 v0, p1

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/4 v4, 0x0

    if-nez v0, :cond_24

    new-instance v0, LH1/b;

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x2

    const/4 v7, 0x1

    const-string v8, "{\\an1}"

    const-string v10, "{\\an2}"

    const-string v11, "{\\an3}"

    const-string v12, "{\\an4}"

    move-object/from16 v16, v2

    const-string v2, "{\\an5}"

    const-string v4, "{\\an6}"

    move/from16 v19, v5

    const-string v5, "{\\an7}"

    const/16 v20, 0x8

    move/from16 v21, v6

    const-string v6, "{\\an8}"

    const-string v9, "{\\an9}"

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x5

    sparse-switch v1, :sswitch_data_15c

    goto :goto_99

    :sswitch_4f
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v15

    goto :goto_9b

    :sswitch_57
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move/from16 v1, v20

    goto :goto_9b

    :sswitch_60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v3

    goto :goto_9b

    :sswitch_68
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v14

    goto :goto_9b

    :sswitch_70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/4 v1, 0x7

    goto :goto_9b

    :sswitch_78
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v7

    goto :goto_9b

    :sswitch_80
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move v1, v13

    goto :goto_9b

    :sswitch_88
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    const/4 v1, 0x6

    goto :goto_9b

    :sswitch_90
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    move/from16 v1, v23

    goto :goto_9b

    :cond_99
    :goto_99
    move/from16 v1, v22

    :goto_9b
    if-eqz v1, :cond_ab

    if-eq v1, v7, :cond_ab

    if-eq v1, v3, :cond_ab

    if-eq v1, v13, :cond_a9

    if-eq v1, v14, :cond_a9

    if-eq v1, v15, :cond_a9

    move v1, v7

    goto :goto_ad

    :cond_a9
    move v1, v3

    goto :goto_ad

    :cond_ab
    move/from16 v1, v23

    :goto_ad
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_182

    goto :goto_ff

    :sswitch_b5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v9, v15

    goto :goto_101

    :sswitch_bd
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v9, v14

    goto :goto_101

    :sswitch_c5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v9, v13

    goto :goto_101

    :sswitch_cd
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move/from16 v9, v20

    goto :goto_101

    :sswitch_d6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v9, 0x7

    goto :goto_101

    :sswitch_de
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v9, 0x6

    goto :goto_101

    :sswitch_e6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v9, v3

    goto :goto_101

    :sswitch_ee
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move v9, v7

    goto :goto_101

    :sswitch_f6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    move/from16 v9, v23

    goto :goto_101

    :cond_ff
    :goto_ff
    move/from16 v9, v22

    :goto_101
    if-eqz v9, :cond_112

    if-eq v9, v7, :cond_112

    if-eq v9, v3, :cond_112

    if-eq v9, v13, :cond_10f

    if-eq v9, v14, :cond_10f

    if-eq v9, v15, :cond_10f

    move v0, v7

    goto :goto_113

    :cond_10f
    move/from16 v0, v23

    goto :goto_113

    :cond_112
    move v0, v3

    :goto_113
    const v2, 0x3da3d70a    # 0.08f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f6b851f    # 0.92f

    if-eqz v1, :cond_12b

    if-eq v1, v7, :cond_129

    if-ne v1, v3, :cond_123

    move v8, v5

    goto :goto_12c

    :cond_123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_129
    move v8, v4

    goto :goto_12c

    :cond_12b
    move v8, v2

    :goto_12c
    if-eqz v0, :cond_13d

    if-eq v0, v7, :cond_13a

    if-ne v0, v3, :cond_134

    move v7, v0

    goto :goto_13f

    :cond_134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13a
    move v7, v0

    move v5, v4

    goto :goto_13f

    :cond_13d
    move v7, v0

    move v5, v2

    :goto_13f
    new-instance v0, LH1/b;

    const/4 v6, 0x0

    move-object/from16 v3, v16

    move/from16 v12, v19

    move/from16 v13, v19

    move-object/from16 v2, v16

    move/from16 v16, v21

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    move v9, v1

    move/from16 v11, v19

    move/from16 v10, v21

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0

    nop

    :sswitch_data_15c
    .sparse-switch
        -0x28ddbde6 -> :sswitch_90
        -0x28ddbdc7 -> :sswitch_88
        -0x28ddbda8 -> :sswitch_80
        -0x28ddbd89 -> :sswitch_78
        -0x28ddbd6a -> :sswitch_70
        -0x28ddbd4b -> :sswitch_68
        -0x28ddbd2c -> :sswitch_60
        -0x28ddbd0d -> :sswitch_57
        -0x28ddbcee -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_182
    .sparse-switch
        -0x28ddbde6 -> :sswitch_f6
        -0x28ddbdc7 -> :sswitch_ee
        -0x28ddbda8 -> :sswitch_e6
        -0x28ddbd89 -> :sswitch_de
        -0x28ddbd6a -> :sswitch_d6
        -0x28ddbd4b -> :sswitch_cd
        -0x28ddbd2c -> :sswitch_c5
        -0x28ddbd0d -> :sswitch_bd
        -0x28ddbcee -> :sswitch_b5
    .end sparse-switch
.end method

.method public static b(Ljava/util/regex/Matcher;I)J
    .registers 8

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    :goto_13
    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_43
    mul-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public final h([BIILy2/h;LI1/i;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "SubripParser"

    add-int v5, v1, p3

    iget-object v6, v0, LD2/a;->l:LI1/A;

    move-object/from16 v7, p1

    invoke-virtual {v6, v5, v7}, LI1/A;->K(I[B)V

    invoke-virtual {v6, v1}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->I()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1f
    iget-wide v7, v2, Ly2/h;->a:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v7, v9

    if-eqz v5, :cond_34

    iget-boolean v2, v2, Ly2/h;->b:Z

    if-eqz v2, :cond_34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v6, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_153

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_43

    goto :goto_35

    :cond_43
    :try_start_43
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_46
    .catch Ljava/lang/NumberFormatException; {:try_start_43 .. :try_end_46} :catch_145

    invoke-virtual {v6, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_53

    const-string v0, "Unexpected end"

    invoke-static {v4, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_153

    :cond_53
    sget-object v13, LD2/a;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_134

    const/4 v5, 0x1

    invoke-static {v13, v5}, LD2/a;->b(Ljava/util/regex/Matcher;I)J

    move-result-wide v15

    const/4 v5, 0x6

    invoke-static {v13, v5}, LD2/a;->b(Ljava/util/regex/Matcher;I)J

    move-result-wide v13

    iget-object v5, v0, LD2/a;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    move-wide/from16 p1, v9

    iget-object v9, v0, LD2/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    :goto_79
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_d6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    if-lez v17, :cond_8a

    const-string v11, "<br>"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, LD2/a;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const/4 v12, 0x0

    :goto_9a
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_c3

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v17

    move-object/from16 v18, v0

    sub-int v0, v17, v12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v17

    move-wide/from16 v20, v7

    add-int v7, v0, v17

    const-string v8, ""

    invoke-virtual {v11, v0, v7, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int v12, v12, v17

    move-object/from16 v0, p0

    move-wide/from16 v7, v20

    goto :goto_9a

    :cond_c3
    move-wide/from16 v20, v7

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p0

    move-wide/from16 v7, v20

    const/4 v12, 0x0

    goto :goto_79

    :cond_d6
    move-wide/from16 v20, v7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v12, 0x0

    :goto_e1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_f9

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f6

    goto :goto_fa

    :cond_f6
    add-int/lit8 v12, v12, 0x1

    goto :goto_e1

    :cond_f9
    const/4 v5, 0x0

    :goto_fa
    cmp-long v7, v20, p1

    if-eqz v7, :cond_102

    cmp-long v7, v13, v20

    if-ltz v7, :cond_104

    :cond_102
    move-wide v7, v13

    goto :goto_11a

    :cond_104
    if-eqz v2, :cond_12c

    move-wide v7, v13

    new-instance v14, Ly2/a;

    invoke-static {v0, v5}, LD2/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LH1/b;

    move-result-object v0

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v19

    sub-long v17, v7, v15

    invoke-direct/range {v14 .. v19}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :goto_11a
    new-instance v14, Ly2/a;

    invoke-static {v0, v5}, LD2/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LH1/b;

    move-result-object v0

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v19

    sub-long v17, v7, v15

    invoke-direct/range {v14 .. v19}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v14}, LI1/i;->b(Ljava/lang/Object;)V

    :cond_12c
    :goto_12c
    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    move-wide/from16 v7, v20

    goto/16 :goto_35

    :cond_134
    move-wide/from16 v20, v7

    move-wide/from16 p1, v9

    const-string v0, "Skipping invalid timing: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_141
    move-object/from16 v0, p0

    goto/16 :goto_35

    :catch_145
    move-wide/from16 v20, v7

    move-wide/from16 p1, v9

    const-string v0, "Skipping invalid index: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_141

    :cond_153
    :goto_153
    if-eqz v2, :cond_168

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_15a
    if-ge v12, v0, :cond_168

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    check-cast v1, Ly2/a;

    invoke-interface {v3, v1}, LI1/i;->b(Ljava/lang/Object;)V

    goto :goto_15a

    :cond_168
    return-void
.end method
