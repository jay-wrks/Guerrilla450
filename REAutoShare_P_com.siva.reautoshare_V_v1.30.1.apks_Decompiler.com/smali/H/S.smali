###### Class H.S (H.S)
.class public final LH/S;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LH/Y;


# direct methods
.method public constructor <init>(LH/Y;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH/S;->k:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LH/S;

    iget-object p0, p0, LH/S;->k:LH/Y;

    invoke-direct {p1, p0, p2}, LH/S;-><init>(LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/S;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/S;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 51

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v0, LH/S;->j:I

    sget-object v5, LE3/m;->a:LE3/m;

    iget-object v7, v0, LH/S;->k:LH/Y;

    if-eqz v4, :cond_1e

    if-ne v4, v2, :cond_16

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3d

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, v7, LH/Y;->h:LB0/E0;

    if-eqz v4, :cond_37b

    iput v2, v0, LH/S;->j:I

    check-cast v4, LB0/j;

    iget-object v0, v4, LB0/j;->a:LB0/k;

    iget-object v0, v0, LB0/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v4, LB0/D0;

    invoke-direct {v4, v0}, LB0/D0;-><init>(Landroid/content/ClipData;)V

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    if-ne v4, v3, :cond_3d

    return-object v3

    :cond_3d
    :goto_3d
    check-cast v4, LB0/D0;

    if-eqz v4, :cond_37b

    iget-object v0, v4, LB0/D0;->a:Landroid/content/ClipData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_30f

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_30f

    instance-of v4, v0, Landroid/text/Spanned;

    if-nez v4, :cond_5f

    new-instance v6, LL0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LL0/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_310

    :cond_5f
    move-object v4, v0

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v4, v3, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "<this>"

    invoke-static {v8, v10}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    sub-int/2addr v10, v2

    if-ltz v10, :cond_304

    move v12, v3

    :goto_7d
    aget-object v13, v8, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_93

    move/from16 v42, v1

    move/from16 p1, v3

    move-object/from16 v40, v4

    goto/16 :goto_2f5

    :cond_93
    invoke-interface {v4, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v4, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v13, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v11, v13

    invoke-virtual {v6, v13, v3, v11}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lj0/p;->g:J

    sget-wide v18, LX0/o;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_ca
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-le v11, v2, :cond_e5

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v11

    const/16 v13, 0x8

    if-ne v11, v2, :cond_ed

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v13, :cond_e5

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v11, Lj0/p;->h:I

    goto :goto_ca

    :cond_e5
    move/from16 v42, v1

    move/from16 p1, v3

    move-object/from16 v40, v4

    goto/16 :goto_2df

    :cond_ed
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move/from16 p1, v3

    move-object/from16 v40, v4

    const-wide/16 v3, 0x0

    const/4 v13, 0x5

    if-ne v11, v1, :cond_134

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v13, :cond_130

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v11

    if-ne v11, v2, :cond_10f

    move-wide/from16 v1, v18

    goto :goto_115

    :cond_10f
    if-ne v11, v1, :cond_114

    move-wide/from16 v1, v16

    goto :goto_115

    :cond_114
    move-wide v1, v3

    :goto_115
    invoke-static {v1, v2, v3, v4}, LX0/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_120

    sget-wide v1, LX0/o;->c:J

    :goto_11d
    move-wide/from16 v23, v1

    goto :goto_129

    :cond_120
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3, v1, v2}, LL/f;->Q(FJ)J

    move-result-wide v1

    goto :goto_11d

    :goto_129
    move/from16 v3, p1

    :goto_12b
    move-object/from16 v4, v40

    const/4 v1, 0x2

    :goto_12e
    const/4 v2, 0x1

    goto :goto_ca

    :cond_130
    move/from16 v42, v1

    goto/16 :goto_2df

    :cond_134
    const/4 v1, 0x3

    if-ne v11, v1, :cond_150

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_14c

    new-instance v1, LP0/w;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v1, v3}, LP0/w;-><init>(I)V

    move/from16 v3, p1

    move-object/from16 v25, v1

    goto :goto_12b

    :cond_14c
    const/16 v42, 0x2

    goto/16 :goto_2df

    :cond_150
    const/4 v2, 0x4

    if-ne v11, v2, :cond_174

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_163

    :cond_160
    move/from16 v1, p1

    goto :goto_166

    :cond_163
    if-ne v1, v2, :cond_160

    move v1, v2

    :goto_166
    new-instance v3, LP0/q;

    invoke-direct {v3, v1}, LP0/q;-><init>(I)V

    move-object/from16 v26, v3

    move-object/from16 v4, v40

    const/4 v1, 0x2

    move/from16 v3, p1

    goto/16 :goto_ca

    :cond_174
    const/4 v2, 0x1

    if-ne v11, v13, :cond_19e

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_186

    :cond_183
    move/from16 v1, p1

    goto :goto_194

    :cond_186
    if-ne v3, v2, :cond_18c

    const v1, 0xffff

    goto :goto_194

    :cond_18c
    if-ne v3, v1, :cond_190

    const/4 v1, 0x2

    goto :goto_194

    :cond_190
    const/4 v1, 0x2

    if-ne v3, v1, :cond_183

    const/4 v1, 0x1

    :goto_194
    new-instance v2, LP0/r;

    invoke-direct {v2, v1}, LP0/r;-><init>(I)V

    move/from16 v3, p1

    move-object/from16 v27, v2

    goto :goto_12b

    :cond_19e
    const/4 v1, 0x6

    if-ne v11, v1, :cond_1a6

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_129

    :cond_1a6
    const/4 v1, 0x7

    if-ne v11, v1, :cond_1d5

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v13, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b9

    move-wide/from16 v1, v18

    goto :goto_1c0

    :cond_1b9
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1bf

    move-wide/from16 v1, v16

    goto :goto_1c0

    :cond_1bf
    move-wide v1, v3

    :goto_1c0
    invoke-static {v1, v2, v3, v4}, LX0/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1cc

    sget-wide v1, LX0/o;->c:J

    :goto_1c8
    move-wide/from16 v30, v1

    goto/16 :goto_129

    :cond_1cc
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3, v1, v2}, LL/f;->Q(FJ)J

    move-result-wide v1

    goto :goto_1c8

    :cond_1d5
    const/16 v1, 0x8

    if-ne v11, v1, :cond_1ef

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LW0/a;

    invoke-direct {v2, v1}, LW0/a;-><init>(F)V

    move/from16 v3, p1

    move-object/from16 v32, v2

    goto/16 :goto_12b

    :cond_1ef
    const/16 v1, 0x9

    if-ne v11, v1, :cond_20e

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_14c

    new-instance v1, LW0/q;

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-direct {v1, v2, v3}, LW0/q;-><init>(FF)V

    move/from16 v3, p1

    move-object/from16 v33, v1

    goto/16 :goto_12b

    :cond_20e
    const/16 v1, 0xa

    if-ne v11, v1, :cond_222

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v1, Lj0/p;->h:I

    goto/16 :goto_129

    :cond_222
    const/16 v1, 0xb

    if-ne v11, v1, :cond_29a

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_14c

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v42, 0x2

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_23b

    const/4 v2, 0x1

    :goto_238
    const/16 v41, 0x1

    goto :goto_23e

    :cond_23b
    move/from16 v2, p1

    goto :goto_238

    :goto_23e
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_244

    const/4 v1, 0x1

    goto :goto_246

    :cond_244
    move/from16 v1, p1

    :goto_246
    sget-object v3, LW0/l;->d:LW0/l;

    sget-object v4, LW0/l;->c:LW0/l;

    if-eqz v2, :cond_284

    if-eqz v1, :cond_284

    filled-new-array {v3, v4}, [LW0/l;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v4, p1

    :goto_260
    if-ge v4, v3, :cond_278

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW0/l;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v11, v11, LW0/l;->a:I

    or-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v41, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_260

    :cond_278
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LW0/l;

    invoke-direct {v2, v1}, LW0/l;-><init>(I)V

    move-object/from16 v37, v2

    goto :goto_292

    :cond_284
    if-eqz v2, :cond_289

    move-object/from16 v37, v3

    goto :goto_292

    :cond_289
    if-eqz v1, :cond_28e

    move-object/from16 v37, v4

    goto :goto_292

    :cond_28e
    sget-object v1, LW0/l;->b:LW0/l;

    move-object/from16 v37, v1

    :cond_292
    :goto_292
    move/from16 v3, p1

    move-object/from16 v4, v40

    move/from16 v1, v42

    goto/16 :goto_12e

    :cond_29a
    const/16 v42, 0x2

    const/16 v1, 0xc

    if-ne v11, v1, :cond_292

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_2df

    new-instance v43, Lj0/N;

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v44

    sget v1, Lj0/p;->h:I

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v11, 0x20

    shl-long/2addr v3, v11

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v46, v3, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    move-result v48

    invoke-direct/range {v43 .. v48}, Lj0/N;-><init>(JJF)V

    move/from16 v3, p1

    move-object/from16 v4, v40

    move/from16 v1, v42

    move-object/from16 v38, v43

    goto/16 :goto_12e

    :cond_2df
    :goto_2df
    new-instance v20, LL0/E;

    const/16 v34, 0x0

    const v39, 0xc000

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v39}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object/from16 v1, v20

    new-instance v2, LL0/e;

    invoke-direct {v2, v1, v14, v15}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f5
    if-eq v12, v10, :cond_304

    const/16 v41, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p1

    move-object/from16 v4, v40

    move/from16 v1, v42

    const/4 v2, 0x1

    goto/16 :goto_7d

    :cond_304
    new-instance v6, LL0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v6, v0, v9, v2}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_310

    :cond_30f
    const/4 v6, 0x0

    :goto_310
    if-nez v6, :cond_313

    goto :goto_37b

    :cond_313
    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v0

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v1

    iget-object v1, v1, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, LL/g;->z(LQ0/x;I)LL0/g;

    move-result-object v0

    new-instance v1, LL0/d;

    invoke-direct {v1, v0}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v1, v6}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v1}, LL0/d;->c()LL0/g;

    move-result-object v0

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v1

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v2

    iget-object v2, v2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LL/g;->y(LQ0/x;I)LL0/g;

    move-result-object v1

    new-instance v2, LL0/d;

    invoke-direct {v2, v0}, LL0/d;-><init>(LL0/g;)V

    invoke-virtual {v2, v1}, LL0/d;->a(LL0/g;)V

    invoke-virtual {v2}, LL0/d;->c()LL0/g;

    move-result-object v0

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v1

    iget-wide v1, v1, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    iget-object v2, v6, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v2}, LL/h;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object v0

    iget-object v1, v7, LH/Y;->c:LU3/m;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LD/Y;->j:LD/Y;

    invoke-virtual {v7, v0}, LH/Y;->o(LD/Y;)V

    iget-object v0, v7, LH/Y;->a:LD/b1;

    const/4 v2, 0x1

    iput-boolean v2, v0, LD/b1;->e:Z

    :cond_37b
    :goto_37b
    return-object v5
.end method
