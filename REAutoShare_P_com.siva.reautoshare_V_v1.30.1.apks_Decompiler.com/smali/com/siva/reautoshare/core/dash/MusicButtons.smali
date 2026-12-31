###### Class com.siva.reautoshare.core.dash.MusicButtons (com.siva.reautoshare.core.dash.MusicButtons)
.class public final Lcom/siva/reautoshare/core/dash/MusicButtons;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/MusicButtons;

.field private static final PICTURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/MusicKey;",
            "Ljava/util/List<",
            "Ld4/j;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final WORDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/MusicKey;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicButtons;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/MusicButtons;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicButtons;->INSTANCE:Lcom/siva/reautoshare/core/dash/MusicButtons;

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v1, "play"

    const-string v2, "resume"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v3, "next song"

    const-string v4, "next track"

    const-string v5, "next"

    const-string v6, "skip to next"

    const-string v7, "seek to next item"

    filled-new-array {v5, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v5, "previous song"

    const-string v6, "previous track"

    const-string v7, "previous"

    const-string v8, "skip to previous"

    const-string v9, "seek to previous item"

    filled-new-array {v7, v5, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, LE3/f;

    invoke-direct {v6, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/siva/reautoshare/core/dash/MusicButtons;->WORDS:Ljava/util/Map;

    new-instance v2, Ld4/j;

    const-string v4, "(^|_)play(?!_(next|pause|list|last|previous))(_|$)"

    invoke-direct {v2, v4}, Ld4/j;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld4/j;

    const-string v2, "(^|_)(skip_next|next)(_|$)"

    invoke-direct {v0, v2}, Ld4/j;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ld4/j;

    const-string v1, "(^|_)(skip_previous|skip_prev|previous|prev)(_|$)"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicButtons;->PICTURES:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/MusicButtons;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final find(Lcom/siva/reautoshare/core/dash/MusicKey;Ljava/util/List;)Ljava/lang/Integer;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/MusicKey;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/NoteButton;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttons"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/MusicButtons;->WORDS:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 v0, 0x0

    if-nez p0, :cond_17

    goto/16 :goto_ac

    :cond_17
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicButtons;->PICTURES:Ljava/util/Map;

    invoke-static {p1, v1}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const-string v6, "toLowerCase(...)"

    if-eqz v4, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/dash/NoteButton;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/NoteButton;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_54

    :cond_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_53
    move v3, v5

    :goto_54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v3, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object p0, v0

    :goto_5c
    if-nez p0, :cond_ad

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/core/dash/NoteButton;

    if-eqz p1, :cond_77

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_a2

    :cond_77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/j;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/NoteButton;->getPicture()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Ld4/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_7b

    move v5, v2

    goto :goto_a5

    :cond_a2
    :goto_a2
    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_a5
    :goto_a5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v5, :cond_ac

    return-object p0

    :cond_ac
    :goto_ac
    return-object v0

    :cond_ad
    return-object p0
.end method
