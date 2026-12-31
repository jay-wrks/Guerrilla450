###### Class I2.o (I2.o)
.class public final LI2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/I;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LJ1/v;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:LI2/n;

.field public n:LI2/n;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lb2/I;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/o;->a:Lb2/I;

    iput-boolean p2, p0, LI2/o;->b:Z

    iput-boolean p3, p0, LI2/o;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LI2/o;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LI2/o;->e:Landroid/util/SparseArray;

    new-instance p1, LI2/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/o;->m:LI2/n;

    new-instance p1, LI2/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/o;->n:LI2/n;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LI2/o;->g:[B

    new-instance p2, LJ1/v;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, LJ1/v;-><init>([BII)V

    iput-object p2, p0, LI2/o;->f:LJ1/v;

    iput-boolean p3, p0, LI2/o;->k:Z

    iput-boolean p3, p0, LI2/o;->o:Z

    iget-object p0, p0, LI2/o;->n:LI2/n;

    iput-boolean p3, p0, LI2/n;->b:Z

    iput-boolean p3, p0, LI2/n;->a:Z

    return-void
.end method
