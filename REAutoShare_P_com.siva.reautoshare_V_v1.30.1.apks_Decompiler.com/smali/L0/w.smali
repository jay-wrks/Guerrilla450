###### Class L0.w (L0.w)
.class public abstract LL0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LX0/o;->b:[LX0/p;

    sget-wide v0, LX0/o;->c:J

    sput-wide v0, LL0/w;->a:J

    return-void
.end method

.method public static final a(LL0/v;IIJLW0/r;LL0/x;LW0/i;IILW0/t;)LL0/v;
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    const-wide v13, 0xff00000000L

    const/high16 v15, -0x80000000

    if-ne v1, v15, :cond_20

    const-wide/16 v16, 0x0

    goto :goto_26

    :cond_20
    const-wide/16 v16, 0x0

    iget v11, v0, LL0/v;->a:I

    if-ne v1, v11, :cond_76

    :goto_26
    sget-object v11, LX0/o;->b:[LX0/p;

    and-long v11, v3, v13

    cmp-long v11, v11, v16

    if-nez v11, :cond_2f

    goto :goto_37

    :cond_2f
    iget-wide v11, v0, LL0/v;->c:J

    invoke-static {v3, v4, v11, v12}, LX0/o;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_76

    :goto_37
    if-eqz v5, :cond_41

    iget-object v11, v0, LL0/v;->d:LW0/r;

    invoke-virtual {v5, v11}, LW0/r;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    :cond_41
    if-ne v2, v15, :cond_44

    goto :goto_48

    :cond_44
    iget v11, v0, LL0/v;->b:I

    if-ne v2, v11, :cond_76

    :goto_48
    if-eqz v6, :cond_52

    iget-object v11, v0, LL0/v;->e:LL0/x;

    invoke-virtual {v6, v11}, LL0/x;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    :cond_52
    if-eqz v7, :cond_5c

    iget-object v11, v0, LL0/v;->f:LW0/i;

    invoke-virtual {v7, v11}, LW0/i;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    :cond_5c
    if-nez v8, :cond_5f

    goto :goto_63

    :cond_5f
    iget v11, v0, LL0/v;->g:I

    if-ne v8, v11, :cond_76

    :goto_63
    if-ne v9, v15, :cond_66

    goto :goto_6a

    :cond_66
    iget v11, v0, LL0/v;->h:I

    if-ne v9, v11, :cond_76

    :goto_6a
    if-eqz v10, :cond_75

    iget-object v11, v0, LL0/v;->i:LW0/t;

    invoke-virtual {v10, v11}, LW0/t;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_75

    goto :goto_76

    :cond_75
    return-object v0

    :cond_76
    :goto_76
    sget-object v11, LX0/o;->b:[LX0/p;

    and-long v11, v3, v13

    cmp-long v11, v11, v16

    if-nez v11, :cond_80

    iget-wide v3, v0, LL0/v;->c:J

    :cond_80
    if-nez v5, :cond_84

    iget-object v5, v0, LL0/v;->d:LW0/r;

    :cond_84
    if-ne v1, v15, :cond_88

    iget v1, v0, LL0/v;->a:I

    :cond_88
    if-ne v2, v15, :cond_8c

    iget v2, v0, LL0/v;->b:I

    :cond_8c
    iget-object v11, v0, LL0/v;->e:LL0/x;

    if-nez v11, :cond_91

    goto :goto_94

    :cond_91
    if-nez v6, :cond_94

    move-object v6, v11

    :cond_94
    :goto_94
    if-nez v7, :cond_98

    iget-object v7, v0, LL0/v;->f:LW0/i;

    :cond_98
    if-nez v8, :cond_9c

    iget v8, v0, LL0/v;->g:I

    :cond_9c
    if-ne v9, v15, :cond_a0

    iget v9, v0, LL0/v;->h:I

    :cond_a0
    if-nez v10, :cond_a5

    iget-object v0, v0, LL0/v;->i:LW0/t;

    move-object v10, v0

    :cond_a5
    new-instance v0, LL0/v;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p0 .. p10}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    return-object v0
.end method
