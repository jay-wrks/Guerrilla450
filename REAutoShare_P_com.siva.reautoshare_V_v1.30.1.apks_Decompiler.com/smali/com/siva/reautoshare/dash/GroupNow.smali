###### Class com.siva.reautoshare.dash.GroupNow (com.siva.reautoshare.dash.GroupNow)
.class public final Lcom/siva/reautoshare/dash/GroupNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alerts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            ">;"
        }
    .end annotation
.end field

.field private final ended:Ljava/lang/String;

.field private final key:Lcom/siva/reautoshare/core/group/GroupKey;

.field private final leader:Ljava/lang/String;

.field private final line:Lcom/siva/reautoshare/dash/GroupLine;

.field private final mates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/Mate;",
            ">;"
        }
    .end annotation
.end field

.field private final me:Lcom/siva/reautoshare/core/group/Who;

.field private final myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

.field private final problem:Ljava/lang/String;

.field private final relay:Ljava/lang/String;

.field private final route:Lcom/siva/reautoshare/dash/GroupRoute;

.field private final routeParts:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final routedTo:Ljava/lang/String;

.field private final startedAt:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "Lcom/siva/reautoshare/core/group/Who;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/GroupLine;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/Mate;",
            ">;",
            "Lcom/siva/reautoshare/dash/GroupRoute;",
            "LE3/f;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            ">;",
            "Lcom/siva/reautoshare/core/group/WaitAsk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mates"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alerts"

    invoke-static {p13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    .line 11
    iput-object p11, p0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    move-object p1, p14

    .line 14
    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    .registers 35

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    move-object/from16 v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    move-object/from16 v3, p2

    :goto_12
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    goto :goto_1a

    :cond_18
    move-object/from16 v4, p3

    :goto_1a
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_21

    .line 17
    sget-object v5, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    goto :goto_23

    :cond_21
    move-object/from16 v5, p4

    :goto_23
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2a

    .line 18
    sget-object v6, LF3/w;->j:LF3/w;

    goto :goto_2c

    :cond_2a
    move-object/from16 v6, p5

    :goto_2c
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_32

    const/4 v7, 0x0

    goto :goto_34

    :cond_32
    move-object/from16 v7, p6

    :goto_34
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_3a

    const/4 v8, 0x0

    goto :goto_3c

    :cond_3a
    move-object/from16 v8, p7

    :goto_3c
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_42

    const/4 v9, 0x0

    goto :goto_44

    :cond_42
    move-object/from16 v9, p8

    :goto_44
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_4b

    const-wide/16 v10, 0x0

    goto :goto_4d

    :cond_4b
    move-wide/from16 v10, p9

    :goto_4d
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_53

    const/4 v12, 0x0

    goto :goto_55

    :cond_53
    move-object/from16 v12, p11

    :goto_55
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_5b

    const/4 v13, 0x0

    goto :goto_5d

    :cond_5b
    move-object/from16 v13, p12

    :goto_5d
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_64

    .line 19
    sget-object v14, LF3/v;->j:LF3/v;

    goto :goto_66

    :cond_64
    move-object/from16 v14, p13

    :goto_66
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_6c

    const/4 v15, 0x0

    goto :goto_6e

    :cond_6c
    move-object/from16 v15, p14

    :goto_6e
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_74

    const/4 v2, 0x0

    goto :goto_76

    :cond_74
    move-object/from16 v2, p15

    :goto_76
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9b

    const/16 p17, 0x0

    :goto_7c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_9e

    :cond_9b
    move-object/from16 p17, p16

    goto :goto_7c

    .line 20
    :goto_9e
    invoke-direct/range {p1 .. p17}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-wide v10, v0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    goto :goto_55

    :cond_53
    move-wide/from16 v10, p9

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget-object v12, v0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-object v14, v0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    goto :goto_70

    :cond_6e
    move-object/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    goto :goto_84

    :cond_82
    move-object/from16 v2, p15

    :goto_84
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_ab

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_8c
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_ae

    :cond_ab
    move-object/from16 p17, p16

    goto :goto_8c

    :goto_ae
    invoke-virtual/range {p1 .. p17}, Lcom/siva/reautoshare/dash/GroupNow;->copy(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/dash/GroupNow;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "Lcom/siva/reautoshare/core/group/Who;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/GroupLine;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/Mate;",
            ">;",
            "Lcom/siva/reautoshare/dash/GroupRoute;",
            "LE3/f;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            ">;",
            "Lcom/siva/reautoshare/core/group/WaitAsk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/dash/GroupNow;"
        }
    .end annotation

    const-string v0, "line"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mates"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alerts"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/dash/GroupNow;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/GroupNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_69

    return v2

    :cond_69
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    return v2

    :cond_74
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    return v2

    :cond_7f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    return v2

    :cond_8a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    return v2

    :cond_95
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    return v2

    :cond_a0
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    return v2

    :cond_ab
    return v0
.end method

.method public final getActive()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getAlerts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    return-object p0
.end method

.method public final getEnded()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Lcom/siva/reautoshare/core/group/GroupKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    return-object p0
.end method

.method public final getLeader()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    return-object p0
.end method

.method public final getLeads()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public final getLine()Lcom/siva/reautoshare/dash/GroupLine;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    return-object p0
.end method

.method public final getMates()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/Mate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    return-object p0
.end method

.method public final getMe()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public final getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const-string v2, "\'s ride"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    if-nez v0, :cond_27

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ride "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    if-nez v1, :cond_26

    const-string p0, "Group ride"

    return-object p0

    :cond_26
    return-object v1

    :cond_27
    return-object v0
.end method

.method public final getProblem()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelay()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/dash/GroupRoute;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    return-object p0
.end method

.method public final getRouteParts()LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    return-object p0
.end method

.method public final getRoutedTo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupKey;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    if-nez v3, :cond_20

    move v3, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    if-nez v3, :cond_3c

    move v3, v1

    goto :goto_40

    :cond_3c
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupRoute;->hashCode()I

    move-result v3

    :goto_40
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    if-nez v3, :cond_48

    move v3, v1

    goto :goto_4c

    :cond_48
    invoke-virtual {v3}, LE3/f;->hashCode()I

    move-result v3

    :goto_4c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    if-nez v3, :cond_54

    move v3, v1

    goto :goto_58

    :cond_54
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_58
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    invoke-static {v0, v2, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    if-nez v3, :cond_66

    move v3, v1

    goto :goto_6a

    :cond_66
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    if-nez v3, :cond_72

    move v3, v1

    goto :goto_76

    :cond_72
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_76
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    invoke-static {v3, v0, v2}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    if-nez v3, :cond_84

    move v3, v1

    goto :goto_88

    :cond_84
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/WaitAsk;->hashCode()I

    move-result v3

    :goto_88
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    if-nez v3, :cond_90

    move v3, v1

    goto :goto_94

    :cond_90
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_94
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    if-nez p0, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupNow;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupNow;->me:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupNow;->relay:Ljava/lang/String;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupNow;->line:Lcom/siva/reautoshare/dash/GroupLine;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupNow;->mates:Ljava/util/Map;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/GroupNow;->route:Lcom/siva/reautoshare/dash/GroupRoute;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupNow;->routeParts:LE3/f;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupNow;->leader:Ljava/lang/String;

    iget-wide v9, v0, Lcom/siva/reautoshare/dash/GroupNow;->startedAt:J

    iget-object v11, v0, Lcom/siva/reautoshare/dash/GroupNow;->problem:Ljava/lang/String;

    iget-object v12, v0, Lcom/siva/reautoshare/dash/GroupNow;->ended:Ljava/lang/String;

    iget-object v13, v0, Lcom/siva/reautoshare/dash/GroupNow;->alerts:Ljava/util/List;

    iget-object v14, v0, Lcom/siva/reautoshare/dash/GroupNow;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/GroupNow;->routedTo:Ljava/lang/String;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupNow;->title:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "GroupNow(key="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", me="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", line="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeParts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", problem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alerts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", myWait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routedTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
