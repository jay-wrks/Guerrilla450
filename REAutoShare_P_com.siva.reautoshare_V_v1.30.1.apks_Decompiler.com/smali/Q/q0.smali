###### Class Q.C0676q0 (Q.q0)
.class public final LQ/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/p0;

.field public final b:Z

.field public final c:LQ/L0;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(LQ/p0;Ljava/lang/Object;ZLQ/L0;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/q0;->a:LQ/p0;

    iput-boolean p3, p0, LQ/q0;->b:Z

    iput-object p4, p0, LQ/q0;->c:LQ/L0;

    iput-boolean p5, p0, LQ/q0;->d:Z

    iput-object p2, p0, LQ/q0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ/q0;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, LQ/q0;->b:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, LQ/q0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
