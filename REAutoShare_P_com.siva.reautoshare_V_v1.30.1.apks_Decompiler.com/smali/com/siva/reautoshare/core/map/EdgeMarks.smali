###### Class com.siva.reautoshare.core.map.EdgeMarks (com.siva.reautoshare.core.map.EdgeMarks)
.class public final Lcom/siva/reautoshare/core/map/EdgeMarks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeMarks;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/map/EdgeMarks;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks;->INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;I)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$lambda$14(Ljava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private final across(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->edgeOf(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    if-eq p0, p1, :cond_f

    sget-object p1, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    if-ne p0, p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method private final apart(Ljava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFFFLjava/util/List;)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeSpot;",
            ">;",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            "FFFFFF",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v5, 0x2

    int-to-float v6, v5

    mul-float v7, p3, v6

    add-float v7, v7, p5

    mul-float v8, p4, v6

    add-float v8, v8, p5

    invoke-static {v1}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, La4/e;->j()La4/f;

    move-result-object v9

    :goto_1d
    iget-boolean v11, v9, La4/f;->l:Z

    if-eqz v11, :cond_4c

    invoke-virtual {v9}, La4/f;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v13, Lcom/siva/reautoshare/core/map/EdgeMarks;->INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-direct {v13, v12, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->edgeOf(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_46

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4c
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_54
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    if-eq v11, v12, :cond_77

    sget-object v12, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    if-ne v11, v12, :cond_75

    goto :goto_77

    :cond_75
    const/4 v11, 0x0

    goto :goto_78

    :cond_77
    :goto_77
    const/4 v11, 0x1

    :goto_78
    if-eqz v11, :cond_7c

    move v12, v7

    goto :goto_7d

    :cond_7c
    move v12, v8

    :goto_7d
    if-eqz v11, :cond_84

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result v13

    goto :goto_88

    :cond_84
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v13

    :goto_88
    if-eqz v11, :cond_8f

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v14

    goto :goto_93

    :cond_8f
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v14

    :goto_93
    if-eqz v11, :cond_98

    move/from16 v15, p6

    goto :goto_9a

    :cond_98
    move/from16 v15, p7

    :goto_9a
    if-eqz v11, :cond_bb

    invoke-static {v10}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const/16 v17, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v4

    sub-float v4, v4, p7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v4, p4

    goto :goto_d9

    :cond_bb
    const/16 v17, 0x1

    invoke-static {v10}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result v4

    sub-float v4, v4, p6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v4, p3

    :goto_d9
    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v18, p8, v5

    if-lez v18, :cond_fe

    cmpg-float v18, v4, p8

    if-gez v18, :cond_fe

    mul-float v18, p8, p8

    mul-float/2addr v4, v4

    sub-float v4, v18, v4

    move/from16 v19, v5

    move/from16 v18, v6

    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    if-eqz v11, :cond_fa

    move/from16 v5, p3

    goto :goto_fc

    :cond_fa
    move/from16 v5, p4

    :goto_fc
    add-float/2addr v4, v5

    goto :goto_104

    :cond_fe
    move/from16 v19, v5

    move/from16 v18, v6

    move/from16 v4, v19

    :goto_104
    invoke-static {v10}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/map/EdgeSpot;

    if-eqz v11, :cond_11b

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v5

    goto :goto_11f

    :cond_11b
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result v5

    :goto_11f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_128
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/siva/reautoshare/core/map/EdgeBox;

    const/16 v22, 0x0

    if-eqz v11, :cond_175

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v23

    add-float v24, v5, p4

    cmpg-float v23, v23, v24

    if-gez v23, :cond_16e

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v23

    sub-float v24, v5, p4

    cmpl-float v23, v23, v24

    if-lez v23, :cond_16e

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result v22

    sub-float v22, v22, p3

    sub-float v22, v22, p5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v21

    add-float v21, v21, p3

    add-float v21, v21, p5

    move/from16 v24, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v25, v5

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1aa

    :cond_16e
    move/from16 v24, v4

    move/from16 v25, v5

    :cond_172
    move-object/from16 v5, v22

    goto :goto_1aa

    :cond_175
    move/from16 v24, v4

    move/from16 v25, v5

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result v3

    add-float v5, v25, p3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_172

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v3

    sub-float v5, v25, p3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_172

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v3

    sub-float v3, v3, p4

    sub-float v3, v3, p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v4

    add-float v4, v4, p4

    add-float v4, v4, p5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1aa
    if-eqz v5, :cond_1af

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1af
    move/from16 v4, v24

    move/from16 v5, v25

    goto/16 :goto_128

    :cond_1b5
    move/from16 v24, v4

    cmpl-float v3, v24, v19

    if-lez v3, :cond_203

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1f1

    move/from16 v19, v3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Number;

    move/from16 v21, v7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v15, v11, v1, v7}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$after(FZLjava/util/List;I)Z

    move-result v7

    if-eqz v7, :cond_1e9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ec

    :cond_1e9
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1ec
    move/from16 v3, v19

    move/from16 v7, v21

    goto :goto_1c9

    :cond_1f1
    move/from16 v19, v3

    move/from16 v21, v7

    invoke-static {v4}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_215

    :cond_203
    move/from16 v19, v3

    move/from16 v21, v7

    invoke-static {v10}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_215
    iget-object v3, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-lez v19, :cond_314

    sub-float v5, v15, v24

    invoke-static {v12, v13, v5}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$fits(FFF)I

    move-result v5

    add-float v7, v15, v24

    invoke-static {v12, v7, v14}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$fits(FFF)I

    move-result v7

    :goto_22b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_2a1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v7, :cond_2a1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_29b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_250

    move/from16 v25, v8

    move-object/from16 v27, v9

    goto :goto_27f

    :cond_250
    move-object/from16 v22, v20

    check-cast v22, Ljava/lang/Number;

    move/from16 v25, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v11, v1, v8}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v8

    :goto_25e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v26, v22

    check-cast v26, Ljava/lang/Number;

    move-object/from16 v27, v9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v11, v1, v9}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v26

    if-gez v26, :cond_279

    move v8, v9

    move-object/from16 v20, v22

    :cond_279
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_298

    :goto_27f
    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v25

    move-object/from16 v9, v27

    goto :goto_22b

    :cond_298
    move-object/from16 v9, v27

    goto :goto_25e

    :cond_29b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2a1
    move/from16 v25, v8

    move-object/from16 v27, v9

    :goto_2a5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_318

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v5, :cond_318

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2c8

    move/from16 v26, v5

    goto :goto_2f4

    :cond_2c8
    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v11, v1, v10}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v10

    :goto_2d3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v20

    check-cast v22, Ljava/lang/Number;

    move/from16 v26, v5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v11, v1, v5}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v22

    if-lez v22, :cond_2ee

    move v10, v5

    move-object/from16 v9, v20

    :cond_2ee
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_30b

    :goto_2f4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, v26

    goto :goto_2a5

    :cond_30b
    move/from16 v5, v26

    goto :goto_2d3

    :cond_30e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_314
    move/from16 v25, v8

    move-object/from16 v27, v9

    :cond_318
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ln3/a;

    const/4 v8, 0x0

    invoke-direct {v7, v11, v1, v8}, Ln3/a;-><init>(ZLjava/util/List;I)V

    new-instance v9, Ln3/b;

    invoke-direct {v9, v1, v8}, Ln3/b;-><init>(Ljava/util/List;I)V

    move/from16 v23, v8

    const/4 v10, 0x2

    new-array v8, v10, [LT3/c;

    aput-object v7, v8, v23

    aput-object v9, v8, v17

    invoke-static {v8}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object v7

    invoke-static {v3, v7}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_33f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v11, v1, v10}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v8

    if-lez v19, :cond_35e

    add-float v22, v15, v24

    move/from16 v34, v22

    move-object/from16 v22, v3

    move/from16 v3, v34

    goto :goto_361

    :cond_35e
    move-object/from16 v22, v3

    move v3, v13

    :goto_361
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v9, v12

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v3}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$onwards(Ljava/util/List;F)F

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v22

    goto :goto_33f

    :cond_37c
    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c9

    cmpl-float v3, v9, v14

    if-lez v3, :cond_3c9

    invoke-static/range {v22 .. v22}, LF3/n;->K0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_392
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float/2addr v8, v12

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v8}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$back(Ljava/util/List;F)F

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_392

    :cond_3c9
    new-instance v3, Ln3/a;

    move/from16 v8, v17

    invoke-direct {v3, v11, v1, v8}, Ln3/a;-><init>(ZLjava/util/List;I)V

    new-instance v9, Ln3/b;

    invoke-direct {v9, v1, v8}, Ln3/b;-><init>(Ljava/util/List;I)V

    const/4 v10, 0x2

    new-array v7, v10, [LT3/c;

    const/16 v23, 0x0

    aput-object v3, v7, v23

    aput-object v9, v7, v8

    invoke-static {v7}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object v3

    invoke-static {v4, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3ec
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v11, v1, v8}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v9

    sub-float v10, v15, v24

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float/2addr v7, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$back(Ljava/util/List;F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_3ec

    :cond_41c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_467

    cmpg-float v4, v7, v13

    if-gez v4, :cond_467

    invoke-static {v3}, LF3/n;->K0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_430
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_467

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v5}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6, v7}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$onwards(Ljava/util/List;F)F

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_430

    :cond_467
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v13, v14}, LL/f;->p(FFF)F

    move-result v29

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lcom/siva/reautoshare/core/map/EdgeSpot;

    if-eqz v11, :cond_4aa

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x6

    :goto_4a3
    const/16 v33, 0x0

    invoke-static/range {v28 .. v33}, Lcom/siva/reautoshare/core/map/EdgeSpot;->copy$default(Lcom/siva/reautoshare/core/map/EdgeSpot;FFFILjava/lang/Object;)Lcom/siva/reautoshare/core/map/EdgeSpot;

    move-result-object v4

    goto :goto_4b3

    :cond_4aa
    move/from16 v30, v29

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x5

    goto :goto_4a3

    :goto_4b3
    invoke-interface {v1, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_46f

    :cond_4b7
    move/from16 v6, v18

    move/from16 v7, v21

    move/from16 v8, v25

    move-object/from16 v9, v27

    const/4 v5, 0x2

    goto/16 :goto_54

    :cond_4c2
    move/from16 v18, v6

    move/from16 v21, v7

    move/from16 v25, v8

    const/16 v23, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v8, v23

    :goto_4d0
    if-ge v8, v3, :cond_568

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v23

    :goto_4d8
    if-ge v5, v4, :cond_562

    if-eq v8, v5, :cond_4f4

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-direct {v0, v6, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->across(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Z

    move-result v9

    if-eqz v9, :cond_4f4

    invoke-direct {v0, v7, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->across(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Z

    move-result v9

    if-eqz v9, :cond_4f7

    :cond_4f4
    :goto_4f4
    const/16 v17, 0x1

    goto :goto_55e

    :cond_4f7
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v21

    if-gez v9, :cond_4f4

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v25

    if-ltz v9, :cond_51a

    goto :goto_4f4

    :cond_51a
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v11

    add-float/2addr v11, v10

    div-float v11, v11, v18

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_534

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v6

    add-float v6, v6, v25

    goto :goto_53a

    :cond_534
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result v6

    sub-float v6, v6, v25

    :goto_53a
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v10

    invoke-static {v6, v9, v10}, LL/f;->p(FFF)F

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    move/from16 p5, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move/from16 p6, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-static/range {p3 .. p8}, Lcom/siva/reautoshare/core/map/EdgeSpot;->copy$default(Lcom/siva/reautoshare/core/map/EdgeSpot;FFFILjava/lang/Object;)Lcom/siva/reautoshare/core/map/EdgeSpot;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f4

    :goto_55e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4d8

    :cond_562
    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4d0

    :cond_568
    return-void
.end method

.method private static final apart$lambda$16$after(FZLjava/util/List;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeSpot;",
            ">;I)Z"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v0

    cmpl-float v0, v0, p0

    if-gtz v0, :cond_35

    invoke-static {p1, p2, p3}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_33

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getAngle()F

    move-result p0

    if-eqz p1, :cond_28

    const/4 p1, 0x0

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_33

    const/high16 p1, 0x43340000    # 180.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_33

    goto :goto_35

    :cond_28
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x42b40000    # 90.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x0

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0
.end method

.method private static final apart$lambda$16$at(ZLjava/util/List;I)F
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeSpot;",
            ">;I)F"
        }
    .end annotation

    if-eqz p0, :cond_d

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result p0

    return p0

    :cond_d
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result p0

    return p0
.end method

.method private static final apart$lambda$16$back(Ljava/util/List;F)F
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE3/f;",
            ">;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v5, p1, v4

    if-lez v5, :cond_9

    cmpg-float v3, p1, v3

    if-gez v3, :cond_9

    move v2, v0

    move p1, v4

    goto :goto_9

    :cond_30
    move v1, v2

    goto :goto_2

    :cond_32
    return p1
.end method

.method private static final apart$lambda$16$fits(FFF)I
    .registers 4

    cmpg-float v0, p2, p1

    if-gez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    sub-float/2addr p2, p1

    div-float/2addr p2, p0

    float-to-int p0, p2

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final apart$lambda$16$lambda$11(ZLjava/util/List;I)Ljava/lang/Comparable;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final apart$lambda$16$lambda$12(Ljava/util/List;I)Ljava/lang/Comparable;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getAngle()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final apart$lambda$16$lambda$13(ZLjava/util/List;I)Ljava/lang/Comparable;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$at(ZLjava/util/List;I)F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final apart$lambda$16$lambda$14(Ljava/util/List;I)Ljava/lang/Comparable;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getAngle()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final apart$lambda$16$onwards(Ljava/util/List;F)F
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE3/f;",
            ">;F)F"
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, p1, v4

    if-lez v4, :cond_9

    cmpg-float v4, p1, v3

    if-gez v4, :cond_9

    move v2, v0

    move p1, v3

    goto :goto_9

    :cond_30
    move v1, v2

    goto :goto_2

    :cond_32
    return p1
.end method

.method public static synthetic b(Ljava/util/List;I)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$lambda$12(Ljava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLjava/util/List;I)Ljava/lang/Comparable;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$lambda$11(ZLjava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLjava/util/List;I)Ljava/lang/Comparable;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart$lambda$16$lambda$13(ZLjava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private final edgeOf(Lcom/siva/reautoshare/core/map/EdgeSpot;Lcom/siva/reautoshare/core/map/EdgeBox;)Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_16

    sget-object p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0

    :cond_16
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getY()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2a

    sget-object p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0

    :cond_2a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3e

    sget-object p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->LEFT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0

    :cond_3e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeSpot;->getX()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_52

    sget-object p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->RIGHT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0

    :cond_52
    sget-object p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0
.end method

.method private final inner(Lcom/siva/reautoshare/core/map/EdgeBox;FF)Lcom/siva/reautoshare/core/map/EdgeBox;
    .registers 9

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p0

    add-float/2addr p0, p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v0

    sub-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p2

    add-float/2addr p2, p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v1

    sub-float/2addr v1, p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v2

    add-float/2addr v2, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr v2, p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result p1

    add-float/2addr p1, v3

    div-float/2addr p1, p3

    new-instance p3, Lcom/siva/reautoshare/core/map/EdgeBox;

    cmpg-float v3, p0, v0

    if-gtz v3, :cond_31

    goto :goto_32

    :cond_31
    move p0, v2

    :goto_32
    cmpg-float v4, p2, v1

    if-gtz v4, :cond_37

    goto :goto_38

    :cond_37
    move p2, p1

    :goto_38
    if-gtz v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move v0, v2

    :goto_3c
    if-gtz v4, :cond_3f

    goto :goto_40

    :cond_3f
    move v1, p1

    :goto_40
    invoke-direct {p3, p0, p2, v0, v1}, Lcom/siva/reautoshare/core/map/EdgeBox;-><init>(FFFF)V

    return-object p3
.end method

.method private final onEdge(FFFFLcom/siva/reautoshare/core/map/EdgeBox;)Lcom/siva/reautoshare/core/map/EdgeSpot;
    .registers 11

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    float-to-double v0, p3

    float-to-double v2, p4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float p0, v2

    const v2, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v2

    const/4 v2, 0x0

    if-gez p0, :cond_27

    new-instance p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p2

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result p3

    invoke-static {p1, p2, p3}, LL/f;->p(FFF)F

    move-result p1

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p2

    invoke-direct {p0, p1, p2, v2}, Lcom/siva/reautoshare/core/map/EdgeSpot;-><init>(FFF)V

    return-object p0

    :cond_27
    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v3

    invoke-static {p1, p0, v3}, LL/f;->p(FFF)F

    move-result p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p1

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v3

    invoke-static {p2, p1, v3}, LL/f;->p(FFF)F

    move-result p1

    cmpl-float p2, p3, v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-lez p2, :cond_4c

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result p2

    :goto_49
    sub-float/2addr p2, p0

    div-float/2addr p2, p3

    goto :goto_56

    :cond_4c
    cmpg-float p2, p3, v2

    if-gez p2, :cond_55

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p2

    goto :goto_49

    :cond_55
    move p2, v3

    :goto_56
    cmpl-float v4, p4, v2

    if-lez v4, :cond_61

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v3

    :goto_5e
    sub-float/2addr v3, p1

    div-float/2addr v3, p4

    goto :goto_6a

    :cond_61
    cmpg-float v4, p4, v2

    if-gez v4, :cond_6a

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v3

    goto :goto_5e

    :cond_6a
    :goto_6a
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpg-float v3, p2, v2

    if-gez v3, :cond_73

    goto :goto_74

    :cond_73
    move v2, p2

    :goto_74
    neg-float p2, p4

    float-to-double v3, p2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    mul-float/2addr p3, v2

    add-float/2addr p3, p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v1

    invoke-static {p3, p0, v1}, LL/f;->p(FFF)F

    move-result p0

    mul-float/2addr p4, v2

    add-float/2addr p4, p1

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p1

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result p3

    invoke-static {p4, p1, p3}, LL/f;->p(FFF)F

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lcom/siva/reautoshare/core/map/EdgeSpot;-><init>(FFF)V

    return-object v0
.end method

.method public static synthetic place$default(Lcom/siva/reautoshare/core/map/EdgeMarks;FFLjava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFLjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    const/high16 v1, 0x40c00000    # 6.0f

    move v9, v1

    goto :goto_c

    :cond_a
    move/from16 v9, p7

    :goto_c
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    move v10, v1

    goto :goto_15

    :cond_13
    move/from16 v10, p8

    :goto_15
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_27

    sget-object v0, LF3/v;->j:LF3/v;

    move-object v11, v0

    :goto_1c
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    goto :goto_2a

    :cond_27
    move-object/from16 v11, p9

    goto :goto_1c

    :goto_2a
    invoke-virtual/range {v2 .. v11}, Lcom/siva/reautoshare/core/map/EdgeMarks;->place(FFLjava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final place(FFLjava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFLjava/util/List;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "LE3/f;",
            ">;",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            "FFFF",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/EdgeSpot;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "points"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "box"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "avoid"

    move-object/from16 v12, p9

    invoke-static {v12, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_1e
    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct {p0, v1, v6, v7}, Lcom/siva/reautoshare/core/map/EdgeMarks;->inner(Lcom/siva/reautoshare/core/map/EdgeBox;FF)Lcom/siva/reautoshare/core/map/EdgeBox;

    move-result-object v5

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks;->INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/EdgeMarks;->onEdge(FFFFLcom/siva/reautoshare/core/map/EdgeBox;)Lcom/siva/reautoshare/core/map/EdgeSpot;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5d
    invoke-static {p0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 p0, 0x0

    :goto_62
    const/4 v0, 0x6

    if-ge p0, v0, :cond_79

    sget-object v3, Lcom/siva/reautoshare/core/map/EdgeMarks;->INSTANCE:Lcom/siva/reautoshare/core/map/EdgeMarks;

    move v9, p1

    move v10, p2

    move/from16 v8, p7

    move/from16 v11, p8

    invoke-direct/range {v3 .. v12}, Lcom/siva/reautoshare/core/map/EdgeMarks;->apart(Ljava/util/List;Lcom/siva/reautoshare/core/map/EdgeBox;FFFFFFLjava/util/List;)V

    add-int/lit8 p0, p0, 0x1

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v12, p9

    goto :goto_62

    :cond_79
    return-object v4
.end method

###### Class com.siva.reautoshare.core.map.EdgeMarks.Side (com.siva.reautoshare.core.map.EdgeMarks$Side)
.class final enum Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/EdgeMarks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Side"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/map/EdgeMarks$Side;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

.field public static final enum BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

.field public static final enum LEFT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

.field public static final enum RIGHT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

.field public static final enum TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    sget-object v1, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    sget-object v2, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->LEFT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    sget-object v3, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->RIGHT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->TOP:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->BOTTOM:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    const-string v1, "LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->LEFT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    new-instance v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    const-string v1, "RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->RIGHT:Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    invoke-static {}, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->$values()[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->$VALUES:[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/map/EdgeMarks$Side;->$VALUES:[Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/map/EdgeMarks$Side;

    return-object v0
.end method

###### Class p054n3.a (n3.a)
.class public final synthetic Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;I)V
    .registers 4

    iput p3, p0, Ln3/a;->j:I

    iput-boolean p1, p0, Ln3/a;->k:Z

    iput-object p2, p0, Ln3/a;->l:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln3/a;->j:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_1e

    iget-boolean v0, p0, Ln3/a;->k:Z

    iget-object p0, p0, Ln3/a;->l:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->d(ZLjava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-boolean v0, p0, Ln3/a;->k:Z

    iget-object p0, p0, Ln3/a;->l:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->c(ZLjava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
