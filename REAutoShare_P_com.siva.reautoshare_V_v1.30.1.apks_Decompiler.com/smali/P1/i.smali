###### Class P1.C0632i (P1.i)
.class public final LP1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/u;

.field public b:LF1/e;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(LF1/u;)V
    .registers 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LP1/i;->a:LF1/u;

    .line 19
    sget-object p1, LF1/e;->b:LF1/e;

    iput-object p1, p0, LP1/i;->b:LF1/e;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, LP1/i;->e:I

    const/4 p1, -0x1

    .line 21
    iput p1, p0, LP1/i;->f:I

    .line 22
    iput p1, p0, LP1/i;->h:I

    return-void
.end method

.method public constructor <init>(LP1/i;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LP1/i;->a:LF1/u;

    iput-object v0, p0, LP1/i;->a:LF1/u;

    .line 3
    iget-object v0, p1, LP1/i;->b:LF1/e;

    .line 4
    iput-object v0, p0, LP1/i;->b:LF1/e;

    .line 5
    iget-object v0, p1, LP1/i;->c:Landroid/media/AudioDeviceInfo;

    .line 6
    iput-object v0, p0, LP1/i;->c:Landroid/media/AudioDeviceInfo;

    .line 7
    iget-boolean v0, p1, LP1/i;->d:Z

    .line 8
    iput-boolean v0, p0, LP1/i;->d:Z

    .line 9
    iget v0, p1, LP1/i;->e:I

    .line 10
    iput v0, p0, LP1/i;->e:I

    .line 11
    iget v0, p1, LP1/i;->f:I

    .line 12
    iput v0, p0, LP1/i;->f:I

    .line 13
    iget-boolean v0, p1, LP1/i;->g:Z

    .line 14
    iput-boolean v0, p0, LP1/i;->g:Z

    .line 15
    iget p1, p1, LP1/i;->h:I

    .line 16
    iput p1, p0, LP1/i;->h:I

    return-void
.end method
