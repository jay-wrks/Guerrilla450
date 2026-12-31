###### Class N.Q (N.Q)
.class public final LN/Q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO/v;LQ/Y;LT3/c;LO/s;LN/W;Ljava/util/Locale;LQ/Y;)V
    .registers 8

    const/4 p6, 0x0

    iput p6, p0, LN/Q;->j:I

    .line 1
    iput-object p1, p0, LN/Q;->k:Ljava/lang/Object;

    iput-object p2, p0, LN/Q;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/Q;->n:Ljava/lang/Object;

    iput-object p4, p0, LN/Q;->o:Ljava/lang/Object;

    iput-object p5, p0, LN/Q;->p:Ljava/lang/Object;

    iput-object p7, p0, LN/Q;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    .line 2
    iput p7, p0, LN/Q;->j:I

    iput-object p1, p0, LN/Q;->k:Ljava/lang/Object;

    iput-object p2, p0, LN/Q;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/Q;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/Q;->n:Ljava/lang/Object;

    iput-object p5, p0, LN/Q;->o:Ljava/lang/Object;

    iput-object p6, p0, LN/Q;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, LE3/m;->a:LE3/m;

    iget-object v2, v0, LN/Q;->p:Ljava/lang/Object;

    iget-object v3, v0, LN/Q;->o:Ljava/lang/Object;

    iget-object v4, v0, LN/Q;->n:Ljava/lang/Object;

    iget-object v5, v0, LN/Q;->m:Ljava/lang/Object;

    iget-object v6, v0, LN/Q;->l:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, v0, LN/Q;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v0, v0, LN/Q;->j:I

    packed-switch v0, :pswitch_data_1c4

    move-object/from16 v10, p1

    check-cast v10, Ly0/S;

    check-cast v8, [Ly0/T;

    array-length v0, v8

    move v11, v7

    :goto_1f
    if-ge v7, v0, :cond_5c

    aget-object v12, v8, v7

    add-int/lit8 v17, v11, 0x1

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v12, v13}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    move-object v13, v5

    check-cast v13, Ly0/H;

    invoke-interface {v13}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v13

    move-object v14, v4

    check-cast v14, LU3/u;

    iget v14, v14, LU3/u;->j:I

    move-object v15, v3

    check-cast v15, LU3/u;

    iget v15, v15, LU3/u;->j:I

    move/from16 v18, v9

    move-object v9, v2

    check-cast v9, Lu/r;

    iget-object v9, v9, Lu/r;->a:Lc0/d;

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lu/p;->b(Ly0/S;Ly0/T;Ly0/E;LX0/m;IILc0/d;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v17

    move/from16 v9, v18

    goto :goto_1f

    :cond_5c
    return-object v1

    :pswitch_5d
    move-object/from16 v0, p1

    check-cast v0, LI0/w;

    new-instance v9, LN/E1;

    check-cast v3, LT3/a;

    invoke-direct {v9, v7, v3}, LN/E1;-><init>(ILT3/a;)V

    sget-object v3, LI0/u;->a:[Lb4/h;

    sget-object v3, LI0/j;->u:LI0/v;

    new-instance v7, LI0/a;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6, v9}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast v0, LI0/k;

    invoke-virtual {v0, v3, v7}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    check-cast v8, LN/B2;

    iget-object v3, v8, LN/B2;->b:LO/q;

    iget-object v3, v3, LO/q;->g:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/C2;

    sget-object v6, LN/C2;->l:LN/C2;

    check-cast v2, Lf4/z;

    if-ne v3, v6, :cond_9d

    new-instance v3, LA/j;

    const/4 v4, 0x5

    invoke-direct {v3, v8, v2, v8, v4}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LI0/j;->s:LI0/v;

    new-instance v4, LI0/a;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v0, v2, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    goto :goto_be

    :cond_9d
    iget-object v3, v8, LN/B2;->b:LO/q;

    invoke-virtual {v3}, LO/q;->d()LO/E;

    move-result-object v3

    iget-object v3, v3, LO/E;->a:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_be

    new-instance v3, LA0/L;

    const/16 v5, 0xb

    invoke-direct {v3, v5, v8, v2}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->t:LI0/v;

    new-instance v5, LI0/a;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4, v3}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v0, v2, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_be
    :goto_be
    return-object v1

    :pswitch_bf
    move/from16 v18, v9

    move-object/from16 v0, p1

    check-cast v0, LQ0/x;

    iget-object v9, v0, LQ0/x;->a:LL0/g;

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    check-cast v8, LO/v;

    iget-object v8, v8, LO/v;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v9, v10, :cond_1c2

    iget-object v9, v0, LQ0/x;->a:LL0/g;

    iget-object v10, v9, LL0/g;->b:Ljava/lang/String;

    :goto_db
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v7, v11, :cond_f0

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-nez v11, :cond_ed

    goto/16 :goto_1c2

    :cond_ed
    add-int/lit8 v7, v7, 0x1

    goto :goto_db

    :cond_f0
    check-cast v5, LQ/Y;

    invoke-interface {v5, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    check-cast v4, LT3/c;

    const-string v7, ""

    check-cast v6, LQ/Y;

    const/4 v9, 0x0

    if-nez v5, :cond_10d

    goto :goto_117

    :cond_10d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_11f

    :goto_117
    invoke-interface {v6, v7}, LQ/Y;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c2

    :cond_11f
    check-cast v3, LO/s;

    check-cast v3, LO/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    :try_start_12a
    invoke-static {v0, v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v0

    new-instance v10, LO/r;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Month;->getValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v13

    sget-object v3, Ljava/time/LocalTime;->MIDNIGHT:Ljava/time/LocalTime;

    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    sget-object v3, LO/t;->d:Ljava/time/ZoneId;

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, LO/r;-><init>(IIIJ)V
    :try_end_157
    .catch Ljava/time/format/DateTimeParseException; {:try_start_12a .. :try_end_157} :catch_158

    goto :goto_159

    :catch_158
    move-object v10, v9

    :goto_159
    check-cast v2, LN/W;

    if-nez v10, :cond_17d

    iget-object v0, v2, LN/W;->c:LO/v;

    iget-object v0, v0, LO/v;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v3, v18

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, LN/W;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a8

    :cond_17d
    iget v0, v10, LO/r;->j:I

    iget-object v3, v2, LN/W;->a:La4/g;

    invoke-virtual {v3, v0}, La4/g;->k(I)Z

    move-result v0

    if-nez v0, :cond_1a3

    iget v0, v3, La4/e;->j:I

    invoke-static {v0}, LN/w;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, La4/e;->k:I

    invoke-static {v3}, LN/w;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, LN/W;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a8

    :cond_1a3
    iget-object v0, v2, LN/W;->b:LN/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1a8
    invoke-interface {v6, v7}, LQ/Y;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1bf

    if-eqz v10, :cond_1bf

    iget-wide v2, v10, LO/r;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1bf
    invoke-interface {v4, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c2
    :goto_1c2
    return-object v1

    nop

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_5d
    .end packed-switch
.end method
