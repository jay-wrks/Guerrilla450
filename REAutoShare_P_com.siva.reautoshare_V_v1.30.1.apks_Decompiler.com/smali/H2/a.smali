###### Class H2.a (H2.a)
.class public final LH2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# instance fields
.field public final j:LI1/A;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LH2/a;->j:LI1/A;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI1/A;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LH2/a;->j:LI1/A;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a(Lb2/l;Lk0/d;I)LF1/M;
    .registers 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_5
    move v4, v1

    :cond_6
    rem-int/lit8 v5, v4, 0xa

    add-int/lit8 v6, v5, 0xa

    const/16 v7, 0xa

    move-object/from16 v8, p0

    iget-object v9, v8, LH2/a;->j:LI1/A;

    if-nez v5, :cond_1b

    if-eqz v4, :cond_1b

    iget-object v10, v9, LI1/A;->a:[B

    const/16 v11, 0x9

    invoke-static {v10, v7, v10, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    if-nez v4, :cond_1f

    move v10, v7

    goto :goto_20

    :cond_1f
    const/4 v10, 0x1

    :goto_20
    :try_start_20
    iget-object v11, v9, LI1/A;->a:[B

    sub-int v12, v6, v10

    invoke-virtual {v0, v11, v12, v10, v1}, Lb2/l;->s([BIIZ)Z
    :try_end_27
    .catch Ljava/io/EOFException; {:try_start_20 .. :try_end_27} :catch_eb

    invoke-virtual {v9, v5}, LI1/A;->M(I)V

    invoke-virtual {v9, v6}, LI1/A;->L(I)V

    invoke-virtual {v9}, LI1/A;->a()I

    move-result v6

    const/4 v10, 0x3

    if-lt v6, v10, :cond_cb

    invoke-virtual {v9}, LI1/A;->C()I

    move-result v6

    iget v11, v9, LI1/A;->b:I

    sub-int/2addr v11, v10

    iput v11, v9, LI1/A;->b:I

    const v11, 0x494433

    if-ne v6, v11, :cond_af

    invoke-virtual {v9, v10}, LI1/A;->N(I)V

    invoke-virtual {v9}, LI1/A;->z()I

    move-result v6

    const/4 v10, 0x2

    if-lt v6, v10, :cond_ac

    const/4 v10, 0x4

    if-gt v6, v10, :cond_ac

    invoke-virtual {v9, v5}, LI1/A;->M(I)V

    iget v4, v9, LI1/A;->b:I

    const/4 v5, 0x6

    invoke-virtual {v9, v5}, LI1/A;->N(I)V

    invoke-virtual {v9}, LI1/A;->y()I

    move-result v5

    add-int/lit8 v6, v5, 0xa

    const-wide/16 v10, -0x1

    iget-wide v12, v0, Lb2/l;->l:J

    cmp-long v10, v12, v10

    if-eqz v10, :cond_8c

    invoke-virtual {v0}, Lb2/l;->t()J

    move-result-wide v10

    int-to-long v14, v5

    add-long/2addr v10, v14

    cmp-long v10, v10, v12

    if-lez v10, :cond_8c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Skipping ID3 tag with tagLength="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " greater than input length="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Id3Peeker"

    invoke-static {v5, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_eb

    :cond_8c
    if-nez v2, :cond_a4

    new-array v2, v6, [B

    iget-object v9, v9, LI1/A;->a:[B

    invoke-static {v9, v4, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v2, v7, v5, v1}, Lb2/l;->s([BIIZ)Z

    new-instance v4, Lp2/h;

    move-object/from16 v7, p2

    invoke-direct {v4, v7}, Lp2/h;-><init>(Lk0/d;)V

    invoke-virtual {v4, v6, v2}, Lp2/h;->u(I[B)LF1/M;

    move-result-object v2

    goto :goto_a9

    :cond_a4
    move-object/from16 v7, p2

    invoke-virtual {v0, v5, v1}, Lb2/l;->a(IZ)Z

    :goto_a9
    add-int/2addr v3, v6

    goto/16 :goto_5

    :cond_ac
    move-object/from16 v7, p2

    goto :goto_bd

    :cond_af
    move-object/from16 v7, p2

    invoke-virtual {v9}, LI1/A;->i()I

    move-result v5

    invoke-static {v5}, Lb2/a;->h(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_bd

    goto :goto_eb

    :cond_bd
    :goto_bd
    if-nez v4, :cond_c4

    const/16 v5, 0x14

    invoke-virtual {v9, v5}, LI1/A;->c(I)V

    :cond_c4
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p3

    if-le v4, v5, :cond_6

    goto :goto_eb

    :cond_cb
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, LI1/A;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, LI1/A;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_eb
    :goto_eb
    iput v1, v0, Lb2/l;->o:I

    invoke-virtual {v0, v3, v1}, Lb2/l;->a(IZ)Z

    return-object v2
.end method

.method public h([BIILy2/h;LI1/i;)V
    .registers 16

    const/16 p4, 0x8

    add-int/2addr p3, p2

    iget-object p0, p0, LH2/a;->j:LI1/A;

    invoke-virtual {p0, p3, p1}, LI1/A;->K(I[B)V

    invoke-virtual {p0, p2}, LI1/A;->M(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-virtual {p0}, LI1/A;->a()I

    move-result p1

    if-lez p1, :cond_ac

    invoke-virtual {p0}, LI1/A;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-lt p1, p4, :cond_20

    move p1, p3

    goto :goto_21

    :cond_20
    move p1, p2

    :goto_21
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v0, p1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result p1

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v0

    const v1, 0x76747463

    if-ne v0, v1, :cond_a6

    sub-int/2addr p1, p4

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_37
    :goto_37
    if-lez p1, :cond_81

    if-lt p1, p4, :cond_3d

    move v3, p3

    goto :goto_3e

    :cond_3d
    move v3, p2

    :goto_3e
    const-string v4, "Incomplete vtt cue box header found."

    invoke-static {v4, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v3

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v4

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v3, p4

    iget-object v6, p0, LI1/A;->a:[B

    iget v7, p0, LI1/A;->b:I

    sget-object v8, LI1/P;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v3}, LI1/A;->N(I)V

    sub-int/2addr p1, v3

    const v3, 0x73747467

    if-ne v4, v3, :cond_71

    new-instance v2, LH2/h;

    invoke-direct {v2}, LH2/h;-><init>()V

    invoke-static {v8, v2}, LH2/i;->e(Ljava/lang/String;LH2/h;)V

    invoke-virtual {v2}, LH2/h;->a()LH1/a;

    move-result-object v2

    goto :goto_37

    :cond_71
    const v3, 0x7061796c

    if-ne v4, v3, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v3, v0, v1}, LH2/i;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannedString;

    move-result-object v1

    goto :goto_37

    :cond_81
    if-nez v1, :cond_85

    const-string v1, ""

    :cond_85
    if-eqz v2, :cond_90

    iput-object v1, v2, LH1/a;->a:Ljava/lang/CharSequence;

    iput-object v0, v2, LH1/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LH1/a;->a()LH1/b;

    move-result-object p1

    goto :goto_a1

    :cond_90
    sget-object p1, LH2/i;->a:Ljava/util/regex/Pattern;

    new-instance p1, LH2/h;

    invoke-direct {p1}, LH2/h;-><init>()V

    iput-object v1, p1, LH2/h;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, LH2/h;->a()LH1/a;

    move-result-object p1

    invoke-virtual {p1}, LH1/a;->a()LH1/b;

    move-result-object p1

    :goto_a1
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_a6
    sub-int/2addr p1, p4

    invoke-virtual {p0, p1}, LI1/A;->N(I)V

    goto/16 :goto_10

    :cond_ac
    new-instance v0, Ly2/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {p5, v0}, LI1/i;->b(Ljava/lang/Object;)V

    return-void
.end method
