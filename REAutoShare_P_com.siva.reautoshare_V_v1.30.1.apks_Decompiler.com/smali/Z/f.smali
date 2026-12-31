###### Class Z.f (Z.f)
.class public final LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/c;


# static fields
.field public static final e:LQ/Z;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lk/I;

.field public c:LZ/i;

.field public final d:LA0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LZ/d;->k:LZ/d;

    sget-object v1, LZ/e;->k:LZ/e;

    sget-object v2, LZ/m;->a:LQ/Z;

    new-instance v2, LQ/Z;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LZ/f;->e:LQ/Z;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/f;->a:Ljava/util/Map;

    sget-object p1, Lk/P;->a:[J

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, LZ/f;->b:Lk/I;

    new-instance p1, LA0/a;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ/f;->d:LA0/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LY/e;LQ/k;I)V
    .registers 9

    check-cast p3, LQ/o;

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p3, p1}, LQ/o;->a0(Ljava/lang/Object;)V

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_52

    iget-object v0, p0, LZ/f;->d:LA0/a;

    invoke-virtual {v0, p1}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, p0, LZ/f;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, LZ/k;->a:LQ/X0;

    new-instance v3, LZ/j;

    invoke-direct {v3, v2, v0}, LZ/j;-><init>(Ljava/util/Map;LT3/c;)V

    invoke-virtual {p3, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_52

    :cond_35
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Type of the key "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    :goto_52
    check-cast v0, LZ/i;

    sget-object v2, LZ/k;->a:LQ/X0;

    invoke-virtual {v2, v0}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    and-int/lit8 p4, p4, 0x70

    const/16 v3, 0x8

    or-int/2addr p4, v3

    invoke-static {v2, p2, p3, p4}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    sget-object p2, LE3/m;->a:LE3/m;

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_7a

    if-ne v2, v1, :cond_84

    :cond_7a
    new-instance v2, LA0/O;

    const/16 p4, 0xb

    invoke-direct {v2, p0, p1, v0, p4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_84
    check-cast v2, LT3/c;

    invoke-static {p2, v2, p3}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    iget-boolean p0, p3, LQ/o;->x:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_9b

    iget-object p0, p3, LQ/o;->F:LQ/B0;

    iget p0, p0, LQ/B0;->i:I

    iget p2, p3, LQ/o;->y:I

    if-ne p0, p2, :cond_9b

    const/4 p0, -0x1

    iput p0, p3, LQ/o;->y:I

    iput-boolean p1, p3, LQ/o;->x:Z

    :cond_9b
    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    return-void
.end method
