###### Class B0.T0 (B0.T0)
.class public final LB0/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF/x;

.field public final b:LA/c;

.field public final c:Ljava/lang/Object;

.field public final d:LS/e;

.field public e:Z


# direct methods
.method public constructor <init>(LF/x;LA/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/T0;->a:LF/x;

    iput-object p2, p0, LB0/T0;->b:LA/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/T0;->c:Ljava/lang/Object;

    new-instance p1, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [LA0/P0;

    invoke-direct {p1, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LB0/T0;->d:LS/e;

    return-void
.end method
