###### Class C2.a (C2.a)
.class public final LC2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# static fields
.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final j:Z

.field public final k:LA2/b;

.field public final l:LI1/A;

.field public m:Ljava/util/LinkedHashMap;

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LC2/a;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LC2/a;->n:F

    iput v0, p0, LC2/a;->o:F

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, LC2/a;->l:LI1/A;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, p0, LC2/a;->j:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    invoke-static {v2}, LA2/b;->a(Ljava/lang/String;)LA2/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LC2/a;->k:LA2/b;

    new-instance v0, LI1/A;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LI1/A;-><init>([B)V

    invoke-virtual {p0, v0, v3}, LC2/a;->b(LI1/A;Ljava/nio/charset/Charset;)V

    return-void

    :cond_4b
    iput-boolean v0, p0, LC2/a;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, LC2/a;->k:LA2/b;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_2b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_17

    return v0

    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_46

    :cond_3b
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .registers 7

    sget-object v0, LC2/a;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b(LI1/A;Ljava/nio/charset/Charset;)V
    .registers 34

    move-object/from16 v1, p0

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x1

    :cond_b
    :goto_b
    invoke-virtual/range {p1 .. p2}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31d

    const-string v10, "[Script Info]"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const/16 v12, 0x5b

    if-eqz v10, :cond_7a

    :catch_1b
    :goto_1b
    invoke-virtual/range {p1 .. p2}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, LI1/A;->a()I

    move-result v10

    if-eqz v10, :cond_38

    invoke-virtual/range {p1 .. p2}, LI1/A;->h(Ljava/nio/charset/Charset;)I

    move-result v10

    if-eqz v10, :cond_34

    ushr-int/2addr v10, v8

    int-to-long v13, v10

    invoke-static {v13, v14}, LL/h;->C(J)I

    move-result v10

    goto :goto_36

    :cond_34
    const/high16 v10, 0x110000

    :goto_36
    if-eq v10, v12, :cond_b

    :cond_38
    const-string v10, ":"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    if-eq v10, v6, :cond_42

    goto :goto_1b

    :cond_42
    aget-object v10, v0, v7

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "playresx"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6d

    const-string v13, "playresy"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_60

    goto :goto_1b

    :cond_60
    :try_start_60
    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LC2/a;->o:F

    goto :goto_1b

    :cond_6d
    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LC2/a;->n:F
    :try_end_79
    .catch Ljava/lang/NumberFormatException; {:try_start_60 .. :try_end_79} :catch_1b

    goto :goto_1b

    :cond_7a
    const-string v10, "[V4+ Styles]"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const-string v13, "SsaParser"

    if-eqz v10, :cond_307

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v14, 0x0

    move-object v15, v14

    :goto_8b
    invoke-virtual/range {p1 .. p2}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2fd

    invoke-virtual/range {p1 .. p1}, LI1/A;->a()I

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual/range {p1 .. p2}, LI1/A;->h(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_a4

    ushr-int/2addr v0, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, LL/h;->C(J)I

    move-result v0

    goto :goto_a6

    :cond_a4
    const/high16 v0, 0x110000

    :goto_a6
    if-eq v0, v12, :cond_2fd

    :cond_a8
    const-string v0, "Format:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v7, ","

    if-eqz v0, :cond_191

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v7, v5

    move/from16 v18, v7

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    const/4 v6, 0x0

    :goto_ce
    array-length v8, v0

    if-ge v6, v8, :cond_17c

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_31e

    :goto_e5
    move v8, v5

    goto/16 :goto_159

    :sswitch_e8
    const-string v15, "outlinecolour"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f1

    goto :goto_e5

    :cond_f1
    const/16 v8, 0x9

    goto/16 :goto_159

    :sswitch_f5
    const-string v15, "alignment"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_fe

    goto :goto_e5

    :cond_fe
    const/16 v8, 0x8

    goto/16 :goto_159

    :sswitch_102
    const-string v15, "borderstyle"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10b

    goto :goto_e5

    :cond_10b
    move v8, v4

    goto :goto_159

    :sswitch_10d
    const-string v15, "fontsize"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_116

    goto :goto_e5

    :cond_116
    move v8, v2

    goto :goto_159

    :sswitch_118
    const-string v15, "name"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_121

    goto :goto_e5

    :cond_121
    const/4 v8, 0x5

    goto :goto_159

    :sswitch_123
    const-string v15, "bold"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12c

    goto :goto_e5

    :cond_12c
    const/4 v8, 0x4

    goto :goto_159

    :sswitch_12e
    const-string v15, "primarycolour"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_137

    goto :goto_e5

    :cond_137
    move v8, v3

    goto :goto_159

    :sswitch_139
    const-string v15, "strikeout"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_142

    goto :goto_e5

    :cond_142
    const/4 v8, 0x2

    goto :goto_159

    :sswitch_144
    const-string v15, "underline"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14d

    goto :goto_e5

    :cond_14d
    move v8, v9

    goto :goto_159

    :sswitch_14f
    const-string v15, "italic"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_158

    goto :goto_e5

    :cond_158
    const/4 v8, 0x0

    :goto_159
    packed-switch v8, :pswitch_data_348

    goto :goto_179

    :pswitch_15d
    move/from16 v20, v6

    goto :goto_179

    :pswitch_160
    move/from16 v18, v6

    goto :goto_179

    :pswitch_163
    move/from16 v26, v6

    goto :goto_179

    :pswitch_166
    move/from16 v21, v6

    goto :goto_179

    :pswitch_169
    move v7, v6

    goto :goto_179

    :pswitch_16b
    move/from16 v22, v6

    goto :goto_179

    :pswitch_16e
    move/from16 v19, v6

    goto :goto_179

    :pswitch_171
    move/from16 v25, v6

    goto :goto_179

    :pswitch_174
    move/from16 v24, v6

    goto :goto_179

    :pswitch_177
    move/from16 v23, v6

    :goto_179
    add-int/2addr v6, v9

    goto/16 :goto_ce

    :cond_17c
    if-eq v7, v5, :cond_18b

    new-instance v16, LC2/b;

    array-length v0, v0

    move/from16 v27, v0

    move/from16 v17, v7

    invoke-direct/range {v16 .. v27}, LC2/b;-><init>(IIIIIIIIIII)V

    move-object/from16 v15, v16

    goto :goto_18c

    :cond_18b
    move-object v15, v14

    :goto_18c
    const/4 v7, 0x0

    const/16 v8, 0x8

    goto/16 :goto_8b

    :cond_191
    const-string v0, "Style:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f4

    if-nez v15, :cond_1a6

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f4

    :cond_1a6
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v0, v7

    iget v8, v15, LC2/b;->k:I

    const-string v2, "\'"

    const-string v4, "SsaStyle"

    if-eq v0, v8, :cond_1dd

    array-length v0, v7

    sget-object v7, LI1/P;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Skipping malformed \'Style:\' line (expected "

    const-string v11, " values, found "

    const-string v12, "): \'"

    invoke-static {v7, v8, v11, v12, v0}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1da
    move-object v0, v14

    goto/16 :goto_2ed

    :cond_1dd
    :try_start_1dd
    new-instance v20, LC2/d;

    iget v0, v15, LC2/b;->a:I

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    iget v0, v15, LC2/b;->b:I

    if-eq v0, v5, :cond_1fb

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    goto :goto_1fd

    :catch_1f8
    move-exception v0

    goto/16 :goto_2d7

    :cond_1fb
    move/from16 v22, v5

    :goto_1fd
    iget v0, v15, LC2/b;->c:I

    if-eq v0, v5, :cond_20e

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_210

    :cond_20e
    move-object/from16 v23, v14

    :goto_210
    iget v0, v15, LC2/b;->d:I

    if-eq v0, v5, :cond_221

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_223

    :cond_221
    move-object/from16 v24, v14

    :goto_223
    iget v0, v15, LC2/b;->e:I

    if-eq v0, v5, :cond_24d

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11
    :try_end_22d
    .catch Ljava/lang/RuntimeException; {:try_start_1dd .. :try_end_22d} :catch_1f8

    :try_start_22d
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8
    :try_end_231
    .catch Ljava/lang/NumberFormatException; {:try_start_22d .. :try_end_231} :catch_232
    .catch Ljava/lang/RuntimeException; {:try_start_22d .. :try_end_231} :catch_1f8

    goto :goto_24a

    :catch_232
    move-exception v0

    :try_start_233
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "Failed to parse font size: \'"

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v8, -0x800001

    :goto_24a
    move/from16 v25, v8

    goto :goto_250

    :cond_24d
    const v25, -0x800001

    :goto_250
    iget v0, v15, LC2/b;->f:I

    if-eq v0, v5, :cond_263

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_263

    move/from16 v26, v9

    goto :goto_265

    :cond_263
    const/16 v26, 0x0

    :goto_265
    iget v0, v15, LC2/b;->g:I

    if-eq v0, v5, :cond_278

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_278

    move/from16 v27, v9

    goto :goto_27a

    :cond_278
    const/16 v27, 0x0

    :goto_27a
    iget v0, v15, LC2/b;->h:I

    if-eq v0, v5, :cond_28d

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28d

    move/from16 v28, v9

    goto :goto_28f

    :cond_28d
    const/16 v28, 0x0

    :goto_28f
    iget v0, v15, LC2/b;->i:I

    if-eq v0, v5, :cond_2a2

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC2/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a2

    move/from16 v29, v9

    goto :goto_2a4

    :cond_2a2
    const/16 v29, 0x0

    :goto_2a4
    iget v0, v15, LC2/b;->j:I

    if-eq v0, v5, :cond_2cf

    aget-object v0, v7, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2ae
    .catch Ljava/lang/RuntimeException; {:try_start_233 .. :try_end_2ae} :catch_1f8

    :try_start_2ae
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_2b6
    .catch Ljava/lang/NumberFormatException; {:try_start_2ae .. :try_end_2b6} :catch_2ba
    .catch Ljava/lang/RuntimeException; {:try_start_2ae .. :try_end_2b6} :catch_1f8

    if-eq v7, v9, :cond_2cc

    if-eq v7, v3, :cond_2cc

    :catch_2ba
    :try_start_2ba
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring unknown BorderStyle: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v5

    :cond_2cc
    move/from16 v30, v7

    goto :goto_2d1

    :cond_2cf
    move/from16 v30, v5

    :goto_2d1
    invoke-direct/range {v20 .. v30}, LC2/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2d4
    .catch Ljava/lang/RuntimeException; {:try_start_2ba .. :try_end_2d4} :catch_1f8

    move-object/from16 v0, v20

    goto :goto_2ed

    :goto_2d7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1da

    :goto_2ed
    if-eqz v0, :cond_2f4

    iget-object v2, v0, LC2/d;->a:Ljava/lang/String;

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f4
    :goto_2f4
    const/4 v2, 0x6

    const/4 v4, 0x7

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/16 v12, 0x5b

    goto/16 :goto_8b

    :cond_2fd
    iput-object v10, v1, LC2/a;->m:Ljava/util/LinkedHashMap;

    :cond_2ff
    :goto_2ff
    const/4 v2, 0x6

    const/4 v4, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x8

    goto/16 :goto_b

    :cond_307
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_315

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v13, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2ff

    :cond_315
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2ff

    :cond_31d
    return-void

    :sswitch_data_31e
    .sparse-switch
        -0x4642c5d0 -> :sswitch_14f
        -0x3d363934 -> :sswitch_144
        -0xb7325a4 -> :sswitch_139
        -0x43a3db2 -> :sswitch_12e
        0x2e3a85 -> :sswitch_123
        0x337a8b -> :sswitch_118
        0x15d92cd0 -> :sswitch_10d
        0x2dbc6505 -> :sswitch_102
        0x695fa1e3 -> :sswitch_f5
        0x76840c8e -> :sswitch_e8
    .end sparse-switch

    :pswitch_data_348
    .packed-switch 0x0
        :pswitch_177
        :pswitch_174
        :pswitch_171
        :pswitch_16e
        :pswitch_16b
        :pswitch_169
        :pswitch_166
        :pswitch_163
        :pswitch_160
        :pswitch_15d
    .end packed-switch
.end method

.method public final h([BIILy2/h;LI1/i;)V
    .registers 47

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v1, p3

    iget-object v7, v0, LC2/a;->l:LI1/A;

    move-object/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LI1/A;->K(I[B)V

    invoke-virtual {v7, v1}, LI1/A;->M(I)V

    invoke-virtual {v7}, LI1/A;->I()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_25

    goto :goto_27

    :cond_25
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_27
    iget-boolean v6, v0, LC2/a;->j:Z

    if-nez v6, :cond_2e

    invoke-virtual {v0, v7, v1}, LC2/a;->b(LI1/A;Ljava/nio/charset/Charset;)V

    :cond_2e
    if-eqz v6, :cond_33

    iget-object v6, v0, LC2/a;->k:LA2/b;

    goto :goto_34

    :cond_33
    const/4 v6, 0x0

    :goto_34
    invoke-virtual {v7, v1}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2fe

    const-string v14, "Format:"

    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_47

    invoke-static {v9}, LA2/b;->a(Ljava/lang/String;)LA2/b;

    move-result-object v6

    goto :goto_34

    :cond_47
    const-string v14, "Dialogue:"

    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5c

    const-string v15, "SsaParser"

    if-nez v6, :cond_64

    const-string v10, "Skipping dialogue line before complete format: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    :goto_5c
    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    goto/16 :goto_2f4

    :cond_64
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, LL/h;->p(Z)V

    const/16 v14, 0x9

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    const-string v8, ","

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget v11, v6, LA2/b;->f:I

    invoke-virtual {v14, v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v12, v8

    if-eq v12, v11, :cond_8b

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_8b
    const/4 v11, -0x1

    iget v12, v6, LA2/b;->a:I

    if-eq v12, v11, :cond_b0

    :try_start_90
    aget-object v14, v8, v12

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_9a
    .catch Ljava/lang/RuntimeException; {:try_start_90 .. :try_end_9a} :catch_9d

    move/from16 v35, v13

    goto :goto_b2

    :catch_9d
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "Fail to parse layer: "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v12, v8, v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    const/16 v35, 0x0

    :goto_b2
    iget v12, v6, LA2/b;->b:I

    aget-object v12, v8, v12

    invoke-static {v12}, LC2/a;->c(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v14, v12, p2

    const-string v10, "Skipping invalid timing: "

    if-nez v14, :cond_c8

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_c8
    iget v14, v6, LA2/b;->c:I

    aget-object v14, v8, v14

    move-wide/from16 v36, v12

    invoke-static {v14}, LC2/a;->c(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v13, v11, p2

    if-eqz v13, :cond_da

    cmp-long v13, v11, v36

    if-gtz v13, :cond_e2

    :cond_da
    move-object/from16 v38, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    goto/16 :goto_2ed

    :cond_e2
    iget-object v9, v0, LC2/a;->m:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_f8

    iget v10, v6, LA2/b;->d:I

    const/4 v13, -0x1

    if-eq v10, v13, :cond_f8

    aget-object v10, v8, v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/d;

    goto :goto_f9

    :cond_f8
    const/4 v9, 0x0

    :goto_f9
    iget v10, v6, LA2/b;->e:I

    aget-object v8, v8, v10

    sget-object v10, LC2/c;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const/4 v13, -0x1

    const/4 v14, 0x0

    :goto_105
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_142

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_117
    invoke-static {v6}, LC2/c;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v1
    :try_end_11b
    .catch Ljava/lang/RuntimeException; {:try_start_117 .. :try_end_11b} :catch_11e

    if-eqz v1, :cond_11e

    move-object v14, v1

    :catch_11e
    :cond_11e
    :try_start_11e
    sget-object v1, LC2/c;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_138

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LC2/d;->a(Ljava/lang/String;)I

    move-result v1
    :try_end_136
    .catch Ljava/lang/RuntimeException; {:try_start_11e .. :try_end_136} :catch_13d

    :goto_136
    const/4 v6, -0x1

    goto :goto_13a

    :cond_138
    const/4 v1, -0x1

    goto :goto_136

    :goto_13a
    if-eq v1, v6, :cond_13d

    move v13, v1

    :catch_13d
    :cond_13d
    move-object/from16 v1, v38

    move-object/from16 v6, v39

    goto :goto_105

    :cond_142
    move-object/from16 v38, v1

    move-object/from16 v39, v6

    new-instance v1, LC2/c;

    sget-object v1, LC2/c;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\\N"

    const-string v8, "\n"

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\\n"

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\\h"

    const-string v8, "\u00a0"

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v6, v0, LC2/a;->n:F

    iget v8, v0, LC2/a;->o:F

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const p2, -0x800001

    const v29, -0x800001

    const/high16 v33, -0x80000000

    if-eqz v9, :cond_233

    iget-object v1, v9, LC2/d;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_199

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v1

    move/from16 v19, v6

    move-object/from16 v40, v7

    const/4 v6, 0x0

    const/16 v7, 0x21

    invoke-virtual {v10, v0, v6, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_19d

    :cond_199
    move/from16 v19, v6

    move-object/from16 v40, v7

    :goto_19d
    iget v0, v9, LC2/d;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b9

    iget-object v0, v9, LC2/d;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1b9

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b9
    iget v0, v9, LC2/d;->e:F

    cmpl-float v1, v0, p2

    if-eqz v1, :cond_1c6

    cmpl-float v1, v8, p2

    if-eqz v1, :cond_1c6

    div-float/2addr v0, v8

    const/4 v1, 0x1

    goto :goto_1ca

    :cond_1c6
    move/from16 v0, v29

    move/from16 v1, v33

    :goto_1ca
    iget-boolean v6, v9, LC2/d;->g:Z

    iget-boolean v7, v9, LC2/d;->f:Z

    if-eqz v7, :cond_1e7

    if-eqz v6, :cond_1e7

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    move/from16 v20, v0

    move/from16 v16, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    invoke-virtual {v10, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20d

    :cond_1e7
    move/from16 v20, v0

    move/from16 v16, v1

    const/4 v0, 0x0

    const/16 v1, 0x21

    if-eqz v7, :cond_1fe

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v10, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20d

    :cond_1fe
    if-eqz v6, :cond_20d

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v10, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20d
    :goto_20d
    iget-boolean v6, v9, LC2/d;->h:Z

    if-eqz v6, :cond_21d

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v10, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21d
    iget-boolean v6, v9, LC2/d;->i:Z

    if-eqz v6, :cond_22d

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v10, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22d
    move/from16 v27, v16

    move/from16 v28, v20

    :goto_231
    const/4 v6, -0x1

    goto :goto_23d

    :cond_233
    move/from16 v19, v6

    move-object/from16 v40, v7

    const/4 v0, 0x0

    move/from16 v28, v29

    move/from16 v27, v33

    goto :goto_231

    :goto_23d
    if-eq v13, v6, :cond_240

    goto :goto_247

    :cond_240
    if-eqz v9, :cond_246

    iget v1, v9, LC2/d;->b:I

    move v13, v1

    goto :goto_247

    :cond_246
    move v13, v6

    :goto_247
    const-string v1, "Unknown alignment: "

    packed-switch v13, :pswitch_data_386

    :pswitch_24c
    invoke-static {v13, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_24f
    const/4 v6, 0x0

    goto :goto_259

    :pswitch_251
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_259

    :pswitch_254
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_259

    :pswitch_257
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_259
    const/high16 v7, -0x80000000

    packed-switch v13, :pswitch_data_3a0

    :pswitch_25e
    invoke-static {v13, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_261
    move v9, v7

    goto :goto_268

    :pswitch_263
    const/4 v9, 0x2

    goto :goto_268

    :pswitch_265
    const/4 v9, 0x1

    goto :goto_268

    :pswitch_267
    move v9, v0

    :goto_268
    packed-switch v13, :pswitch_data_3ba

    :pswitch_26b
    invoke-static {v13, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_274

    :pswitch_26f
    move v7, v0

    goto :goto_274

    :pswitch_271
    const/4 v7, 0x1

    goto :goto_274

    :pswitch_273
    const/4 v7, 0x2

    :goto_274
    :pswitch_274
    if-eqz v14, :cond_28a

    cmpl-float v1, v8, p2

    if-eqz v1, :cond_28a

    cmpl-float v1, v19, p2

    if-eqz v1, :cond_28a

    iget v1, v14, Landroid/graphics/PointF;->x:F

    div-float v1, v1, v19

    iget v13, v14, Landroid/graphics/PointF;->y:F

    div-float/2addr v13, v8

    move/from16 v25, v1

    move/from16 v22, v13

    goto :goto_2b8

    :cond_28a
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v13, 0x3f733333    # 0.95f

    if-eqz v9, :cond_2a4

    const/4 v14, 0x1

    if-eq v9, v14, :cond_2a0

    const/4 v15, 0x2

    if-eq v9, v15, :cond_29d

    move/from16 v16, p2

    goto :goto_2a8

    :cond_29d
    move/from16 v16, v13

    goto :goto_2a8

    :cond_2a0
    const/4 v15, 0x2

    move/from16 v16, v8

    goto :goto_2a8

    :cond_2a4
    const/4 v14, 0x1

    const/4 v15, 0x2

    move/from16 v16, v1

    :goto_2a8
    if-eqz v7, :cond_2b4

    if-eq v7, v14, :cond_2b3

    if-eq v7, v15, :cond_2b1

    move/from16 v1, p2

    goto :goto_2b4

    :cond_2b1
    move v1, v13

    goto :goto_2b4

    :cond_2b3
    move v1, v8

    :cond_2b4
    :goto_2b4
    move/from16 v22, v1

    move/from16 v25, v16

    :goto_2b8
    new-instance v17, LH1/b;

    const/16 v21, 0x0

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/high16 v32, -0x1000000

    const/16 v34, 0x0

    move/from16 v30, v29

    move/from16 v23, v0

    move-object/from16 v19, v6

    move/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v35}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v0, v17

    move-wide/from16 v6, v36

    invoke-static {v6, v7, v5, v4}, LC2/a;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    invoke-static {v11, v12, v5, v4}, LC2/a;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v6

    :goto_2df
    if-ge v1, v6, :cond_2f4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2df

    :goto_2ed
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f4
    :goto_2f4
    move-object/from16 v0, p0

    move-object/from16 v1, v38

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    goto/16 :goto_34

    :cond_2fe
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, v2, Ly2/h;->a:J

    cmp-long v6, v0, p2

    if-eqz v6, :cond_313

    iget-boolean v2, v2, Ly2/h;->b:Z

    if-eqz v2, :cond_313

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_314

    :cond_313
    const/4 v8, 0x0

    :goto_314
    const/4 v2, 0x0

    :goto_315
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_36f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_32d

    if-eqz v2, :cond_32d

    const/16 v17, 0x1

    goto :goto_366

    :cond_32d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    if-eq v2, v6, :cond_369

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v9, Ly2/a;

    sub-long v12, v6, v10

    invoke-direct/range {v9 .. v14}, Ly2/a;-><init>(JJLjava/util/List;)V

    cmp-long v10, v0, p2

    if-eqz v10, :cond_363

    cmp-long v6, v6, v0

    if-ltz v6, :cond_35d

    goto :goto_363

    :cond_35d
    if-eqz v8, :cond_366

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_366

    :cond_363
    :goto_363
    invoke-interface {v3, v9}, LI1/i;->b(Ljava/lang/Object;)V

    :cond_366
    :goto_366
    add-int/lit8 v2, v2, 0x1

    goto :goto_315

    :cond_369
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_36f
    if-eqz v8, :cond_384

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_376
    if-ge v13, v0, :cond_384

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v13, 0x1

    check-cast v1, Ly2/a;

    invoke-interface {v3, v1}, LI1/i;->b(Ljava/lang/Object;)V

    goto :goto_376

    :cond_384
    return-void

    nop

    :pswitch_data_386
    .packed-switch -0x1
        :pswitch_24f
        :pswitch_24c
        :pswitch_257
        :pswitch_254
        :pswitch_251
        :pswitch_257
        :pswitch_254
        :pswitch_251
        :pswitch_257
        :pswitch_254
        :pswitch_251
    .end packed-switch

    :pswitch_data_3a0
    .packed-switch -0x1
        :pswitch_261
        :pswitch_25e
        :pswitch_267
        :pswitch_265
        :pswitch_263
        :pswitch_267
        :pswitch_265
        :pswitch_263
        :pswitch_267
        :pswitch_265
        :pswitch_263
    .end packed-switch

    :pswitch_data_3ba
    .packed-switch -0x1
        :pswitch_274
        :pswitch_26b
        :pswitch_273
        :pswitch_273
        :pswitch_273
        :pswitch_271
        :pswitch_271
        :pswitch_271
        :pswitch_26f
        :pswitch_26f
        :pswitch_26f
    .end packed-switch
.end method
