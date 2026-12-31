###### Class com.siva.reautoshare.core.group.AlertWatch (com.siva.reautoshare.core.group.AlertWatch)
.class public final Lcom/siva/reautoshare/core/group/AlertWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/AlertWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;


# instance fields
.field private final backUntil:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final crashSeen:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/CrashStage;",
            ">;"
        }
    .end annotation
.end field

.field private final firstSeen:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final offSince:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final okAfterHelp:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final okUntil:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final quietSince:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final waitSince:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final waitsOver:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/group/AlertWatch;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->offSince:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->quietSince:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->crashSeen:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->firstSeen:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitSince:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/group/AlertWatch;->look$lambda$9(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/group/AlertWatch;->look$lambda$8(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private final backOf(Lcom/siva/reautoshare/core/group/InLine;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_24

    iget-object v3, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->quietSince:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_24
    iget-object v5, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->quietSince:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v5, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    const-wide/16 v7, 0x4e20

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v5, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_bd

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v1, v7

    if-ltz v5, :cond_50

    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_50
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Lcom/siva/reautoshare/core/group/AlertWatch;->where(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/group/AlertKind;->BACK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v10

    invoke-direct {v0, v9, v4, v1, v2}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, " is back"

    invoke-static {v5, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "."

    if-eqz v8, :cond_7c

    const-string v2, ", "

    invoke-static {v2, v8, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v1, v2

    :cond_7c
    :goto_7c
    const-string v2, "\'s phone has signal again"

    invoke-static {v5, v2, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v4, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v4, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_98
    if-nez v6, :cond_9c

    const-string v6, ""

    :cond_9c
    invoke-static {v5, v0, v6}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, " is back."

    invoke-static {v5, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v17

    new-instance v7, Lcom/siva/reautoshare/core/group/GroupAlert;

    move-object/from16 v19, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa00

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v7

    :cond_bd
    return-object v6
.end method

.method private final crashOf(Lcom/siva/reautoshare/core/group/InLine;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_4f

    iget-object v4, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->crashSeen:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/group/CrashStage;

    if-eqz v4, :cond_4e

    iget-object v5, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x7530

    add-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/siva/reautoshare/core/group/CrashStage;->HELP:Lcom/siva/reautoshare/core/group/CrashStage;

    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v1

    if-ne v4, v2, :cond_4b

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_4b
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_4e
    :goto_4e
    return-object v6

    :cond_4f
    iget-object v7, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->crashSeen:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/CrashNews;->getLeftMs()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getHeardAgo()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/core/group/AlertWatch;->where(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/core/group/AlertWatch;->spokenWhere(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v5

    sget-object v12, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    const-string v13, ", "

    const-string v14, " is "

    const-string v15, " "

    const-string v6, "."

    const-string v17, ""

    if-ne v5, v12, :cond_125

    const-wide/16 v18, 0x0

    cmp-long v5, v8, v18

    if-lez v5, :cond_125

    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, ": crash alert"

    invoke-static {v7, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    move-object/from16 p0, v0

    invoke-virtual {v5, v8, v9}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_c5

    invoke-static {v15, v7, v14, v10, v6}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c6

    :cond_c5
    const/4 v14, 0x0

    :goto_c6
    if-nez v14, :cond_ca

    move-object/from16 v14, v17

    :cond_ca
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'s phone is counting down: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " left to cancel."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v9}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, " \u00b7 crash alert \u00b7 "

    invoke-static {v7, v5, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_f9

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_fb

    :cond_f9
    const/16 v16, 0x0

    :goto_fb
    if-nez v16, :cond_100

    move-object/from16 v1, v17

    goto :goto_102

    :cond_100
    move-object/from16 v1, v16

    :goto_102
    const-string v5, "Crash alert for "

    invoke-static {v5, v7, v1, v6}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v20

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v22, v10

    new-instance v10, Lcom/siva/reautoshare/core/group/GroupAlert;

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x200

    const/16 v25, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v0

    move-wide v14, v2

    move-object v11, v4

    invoke-direct/range {v10 .. v25}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v10

    :cond_125
    move-object v1, v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getHeardAgo()J

    move-result-wide v8

    const-wide/32 v18, 0x9c40

    cmp-long v5, v8, v18

    if-lez v5, :cond_142

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getHeardAgo()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v5

    const-string v8, " Last heard "

    const-string v9, " ago."

    invoke-static {v8, v5, v9}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_144

    :cond_142
    move-object/from16 v5, v17

    :goto_144
    sget-object v8, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9, v2, v3}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, " needs help"

    const/4 v9, 0x0

    invoke-static {v7, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_164

    invoke-static {v15, v7, v14, v1, v6}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_165

    :cond_164
    move-object v10, v9

    :goto_165
    if-nez v10, :cond_169

    move-object/from16 v10, v17

    :cond_169
    const-string v14, "Nobody cancelled crash alert\'s countdown."

    invoke-static {v14, v10, v5}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_186

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v10, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v10, v14, v15, v4}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    const-string v10, " \u00b7 "

    invoke-static {v10, v4}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_187

    :cond_186
    move-object v4, v9

    :goto_187
    if-nez v4, :cond_18b

    move-object/from16 v4, v17

    :cond_18b
    invoke-static {v7, v0, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_196

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_197

    :cond_196
    move-object v4, v9

    :goto_197
    if-nez v4, :cond_19b

    move-object/from16 v4, v17

    :cond_19b
    invoke-static {v7, v0, v4, v6}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v20

    new-instance v10, Lcom/siva/reautoshare/core/group/GroupAlert;

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xa00

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move-wide v14, v2

    move-object/from16 v17, v5

    move-object v11, v8

    invoke-direct/range {v10 .. v25}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v10
.end method

.method private static final look$lambda$8(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final look$lambda$9(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSince()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private final offOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getOffM()Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_9e

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v7

    if-eqz v7, :cond_9e

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getBeenOn()Z

    move-result v7

    if-eqz v7, :cond_9e

    if-eqz v5, :cond_9e

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x4062c00000000000L    # 150.0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_31

    goto :goto_9e

    :cond_31
    iget-object v7, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->offSince:Ljava/util/HashMap;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_40

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    const-wide/16 v9, 0x2710

    cmp-long v7, v7, v9

    if-gez v7, :cond_4f

    return-object v6

    :cond_4f
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v3}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/siva/reautoshare/core/group/GroupAlert;

    sget-object v8, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    invoke-direct {v0, v8, v4, v1, v2}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v11

    const-string v1, " is off the route"

    invoke-static {v6, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, " from it. "

    const-string v2, "\'s phone or dash shows the way back on, when navigating."

    invoke-static {v5, v1, v6, v2}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, " off the route \u00b7 "

    invoke-static {v6, v1, v5}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, " is off the route."

    invoke-static {v6, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v17

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/core/group/AlertWatch;->where(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0xa00

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v7

    :cond_9e
    :goto_9e
    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->offSince:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method private final okOf(Lcom/siva/reautoshare/core/group/InLine;J)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-ltz v3, :cond_3a

    iget-object v1, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v4

    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const-string v4, " sent the all-clear."

    :goto_54
    invoke-static {v3, v4}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_5d

    :cond_5a
    const-string v4, " cancelled crash alert."

    goto :goto_54

    :goto_5d
    new-instance v5, Lcom/siva/reautoshare/core/group/GroupAlert;

    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->OK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v4, v1, v2}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, " is OK"

    invoke-static {v3, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, " is OK."

    invoke-static {v3, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v15

    const/16 v19, 0xe00

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v5

    :cond_94
    return-object v4
.end method

.method private final seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->firstSeen:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p1, v0, p2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_19

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final spokenWhere(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenDistance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAhead()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    const-string p1, " ahead"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    const-string p1, " back"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    if-nez p1, :cond_3b

    const-string p1, " away"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_41
    const/4 p0, 0x0

    return-object p0
.end method

.method private final stoppedOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Spot;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v10

    if-nez v10, :cond_14

    :cond_10
    :goto_10
    const/16 v16, 0x0

    goto/16 :goto_11b

    :cond_14
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getStoppedSince()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getMoving()Z

    move-result v9

    if-nez v9, :cond_10

    sub-long v7, v3, v7

    const-wide/32 v11, 0x1d4c0

    cmp-long v9, v7, v11

    if-gez v9, :cond_34

    goto :goto_10

    :cond_34
    const-wide v11, 0x4072c00000000000L    # 300.0

    if-eqz v2, :cond_44

    invoke-virtual {v10, v2}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v13

    cmpg-double v9, v13, v11

    if-gtz v9, :cond_44

    goto :goto_10

    :cond_44
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v9

    if-nez v9, :cond_5c

    if-eqz p2, :cond_5b

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    if-eqz v9, :cond_5b

    invoke-virtual {v9, v10}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_5c

    :cond_5b
    const/4 v9, 0x0

    :cond_5c
    :goto_5c
    if-eqz v9, :cond_67

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v9, v13, v11

    if-gtz v9, :cond_67

    goto :goto_10

    :cond_67
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/core/group/AlertWatch;->where(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v8, v11, v3, v4}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v3

    const-string v11, " stopped \u00b7 "

    invoke-static {v9, v11, v7}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "."

    if-eqz v12, :cond_9a

    const-string v14, " is "

    invoke-static {v9, v14, v12, v13}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9b

    :cond_9a
    const/4 v14, 0x0

    :goto_9b
    if-eqz p3, :cond_a0

    const-string v15, "The route doesn\'t end there."

    goto :goto_a1

    :cond_a0
    const/4 v15, 0x0

    :goto_a1
    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, " "

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_c3

    const-string v14, " has stood for "

    invoke-static {v9, v14, v7, v13}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_c3
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v15

    move-object/from16 p2, v7

    const/16 v16, 0x0

    if-eqz v15, :cond_de

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v15, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v15, v6, v7, v5}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " \u00b7 "

    invoke-static {v7, v6}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e0

    :cond_de
    move-object/from16 v6, v16

    :goto_e0
    const-string v7, ""

    if-nez v6, :cond_e5

    move-object v6, v7

    :cond_e5
    const-string v15, " stopped "

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    invoke-static {v9, v15, v2, v6}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/core/group/AlertWatch;->spokenWhere(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fc

    const-string v1, ", "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_fe

    :cond_fc
    move-object/from16 v6, v16

    :goto_fe
    if-nez v6, :cond_101

    goto :goto_102

    :cond_101
    move-object v7, v6

    :goto_102
    const-string v0, " has stopped"

    invoke-static {v9, v0, v7, v13}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    move-object v7, v14

    const/16 v14, 0xa00

    const/4 v15, 0x0

    move-wide v4, v3

    const/4 v3, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v15}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v0

    :goto_11b
    return-object v16
.end method

.method private final waitOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/group/WaitAsk;J)Lcom/siva/reautoshare/core/group/GroupAlert;
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    return-object v4

    :cond_12
    iget-object v3, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitSince:Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_25

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/32 v7, 0x927c0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3e

    iget-object v0, v0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_3e
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getForName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Wait for "

    if-eqz v5, :cond_55

    const-string v7, " at the next safe place."

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_57

    :cond_55
    const-string v7, "Wait at the next safe place."

    :goto_57
    sget-object v9, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v9, v8, v1, v2}, Lcom/siva/reautoshare/core/group/AlertWatch;->seen(Lcom/siva/reautoshare/core/group/AlertKind;Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v0

    const-string v1, " asks the group to wait"

    if-eqz v0, :cond_75

    const-string v0, "You asked the group to wait"

    :goto_73
    move-object v14, v0

    goto :goto_7a

    :cond_75
    invoke-static {v3, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_73

    :goto_7a
    const-string v0, " It ends when anyone presses Go on, or after 10 minutes."

    invoke-static {v7, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v0

    if-eqz v0, :cond_94

    if-eqz v5, :cond_91

    const-string v0, "Waiting for "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8e
    move-object/from16 v16, v0

    goto :goto_a4

    :cond_91
    const-string v0, "The group waits"

    goto :goto_8e

    :cond_94
    if-eqz v5, :cond_9d

    const-string v0, " \u00b7 "

    invoke-static {v6, v5, v0, v3}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :cond_9d
    const-string v0, "Wait for the group \u00b7 "

    invoke-static {v0, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :goto_a4
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_af

    :goto_ac
    move-object/from16 v17, v2

    goto :goto_c2

    :cond_af
    if-eqz v5, :cond_b7

    const-string v0, " for "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b7
    if-nez v4, :cond_ba

    goto :goto_bb

    :cond_ba
    move-object v2, v4

    :goto_bb
    const-string v0, "."

    invoke-static {v3, v1, v2, v0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_ac

    :goto_c2
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v19

    new-instance v8, Lcom/siva/reautoshare/core/group/GroupAlert;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc00

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lcom/siva/reautoshare/core/group/GroupAlert;-><init>(Lcom/siva/reautoshare/core/group/AlertKind;Lcom/siva/reautoshare/core/group/Who;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILU3/f;)V

    return-object v8
.end method

.method private final where(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAhead()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    const-string p1, " ahead by road"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    const-string p1, " back by road"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    if-nez p1, :cond_3b

    const-string p1, " away"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_41
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->offSince:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->quietSince:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->crashSeen:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->firstSeen:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitSince:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_30

    monitor-exit p0

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public final declared-synchronized goOn(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized look(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/Convoy;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "J",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            ">;"
        }
    .end annotation

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    const/4 v0, 0x1

    const/4 v8, 0x0

    monitor-enter p0

    :try_start_7
    const-string v1, "convoy"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "units"

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    goto :goto_2a

    :catchall_26
    move-exception v0

    goto/16 :goto_135

    :cond_29
    move-object v1, v10

    :goto_2a
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/InLine;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/News;->getWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/group/AlertWatch;->waitOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/group/WaitAsk;J)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v3

    if-nez v3, :cond_b2

    invoke-direct {p0, v2, v4, v5, v6}, Lcom/siva/reautoshare/core/group/AlertWatch;->crashOf(Lcom/siva/reautoshare/core/group/InLine;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_71
    invoke-direct {p0, v2, v4, v5}, Lcom/siva/reautoshare/core/group/AlertWatch;->okOf(Lcom/siva/reautoshare/core/group/InLine;J)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v7

    if-eqz v7, :cond_7a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    :goto_7a
    invoke-direct {p0, v2, v4, v5, v6}, Lcom/siva/reautoshare/core/group/AlertWatch;->backOf(Lcom/siva/reautoshare/core/group/InLine;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v7

    if-eqz v7, :cond_89

    if-nez v3, :cond_83

    goto :goto_84

    :cond_83
    move-object v7, v10

    :goto_84
    if-eqz v7, :cond_89

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    if-nez v3, :cond_b2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v3

    move-object v7, v6

    move-wide v5, v4

    move-object v4, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/core/group/AlertWatch;->stoppedOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Spot;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v3

    move-object v7, v4

    if-eqz v3, :cond_9d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/group/AlertWatch;->offOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/group/GroupAlert;

    move-result-object v2

    if-eqz v2, :cond_ac

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ac
    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object v1, v7

    goto :goto_37

    :cond_b2
    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    goto :goto_37

    :cond_b7
    iget-object v2, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->offSince:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->quietSince:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->backUntil:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->crashSeen:Ljava/util/HashMap;

    iget-object v6, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okUntil:Ljava/util/HashMap;

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto :goto_cd

    :cond_e1
    iget-object v2, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->okAfterHelp:Ljava/util/HashSet;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->firstSeen:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :goto_fc
    if-ge v5, v4, :cond_10d

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v0

    check-cast v6, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_10d
    invoke-static {v3}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v2, LB3/j;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LB3/j;-><init>(I)V

    new-instance v3, LB3/j;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LB3/j;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [LT3/c;

    aput-object v2, v4, v8

    aput-object v3, v4, v0

    invoke-static {v4}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object v0

    invoke-static {v9, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0
    :try_end_133
    .catchall {:try_start_7 .. :try_end_133} :catchall_26

    monitor-exit p0

    return-object v0

    :goto_135
    :try_start_135
    monitor-exit p0
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_26

    throw v0
.end method

.method public final declared-synchronized over(Ljava/lang/String;)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/AlertWatch;->waitsOver:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

###### Class com.siva.reautoshare.core.group.AlertWatch.Companion (com.siva.reautoshare.core.group.AlertWatch$Companion)
.class public final Lcom/siva/reautoshare/core/group/AlertWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/AlertWatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clock(J)Ljava/lang/String;
    .registers 7

    const/16 p0, 0x3e7

    int-to-long v0, p0

    add-long/2addr p1, v0

    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_f

    move-wide p1, v0

    :cond_f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
