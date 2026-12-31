###### Class U3.c (U3.c)
.class public abstract LU3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/a;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lb4/a;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LU3/b;->j:LU3/b;

    sput-object v0, LU3/c;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/c;->receiver:Ljava/lang/Object;

    iput-object p2, p0, LU3/c;->owner:Ljava/lang/Class;

    iput-object p3, p0, LU3/c;->name:Ljava/lang/String;

    iput-object p4, p0, LU3/c;->signature:Ljava/lang/String;

    iput-boolean p5, p0, LU3/c;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public compute()Lb4/a;
    .registers 2

    iget-object v0, p0, LU3/c;->reflected:Lb4/a;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LU3/c;->computeReflected()Lb4/a;

    move-result-object v0

    iput-object v0, p0, LU3/c;->reflected:Lb4/a;

    :cond_a
    return-object v0
.end method

.method public abstract computeReflected()Lb4/a;
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LU3/c;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOwner()Lb4/c;
    .registers 2

    iget-object v0, p0, LU3/c;->owner:Ljava/lang/Class;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-boolean p0, p0, LU3/c;->isTopLevel:Z

    if-eqz p0, :cond_15

    sget-object p0, LU3/x;->a:LU3/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LU3/p;

    invoke-direct {p0, v0}, LU3/p;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_15
    invoke-static {v0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object p0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LU3/c;->signature:Ljava/lang/String;

    return-object p0
.end method
