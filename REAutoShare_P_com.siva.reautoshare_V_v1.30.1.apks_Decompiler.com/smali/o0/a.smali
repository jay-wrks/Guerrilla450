###### Class p056o0.C1373a (o0.a)
.class public final Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj0/d;

.field public b:Lj0/a;

.field public c:J

.field public d:I

.field public final e:Ll0/b;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX0/m;->j:LX0/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo0/a;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lo0/a;->d:I

    new-instance v0, Ll0/b;

    invoke-direct {v0}, Ll0/b;-><init>()V

    iput-object v0, p0, Lo0/a;->e:Ll0/b;

    return-void
.end method
