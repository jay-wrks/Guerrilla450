###### Class U1.C0726q (U1.q)
.class public final LU1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LK1/k;

.field public final c:J

.field public d:Landroid/net/Uri;

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(JLK1/k;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU1/q;->a:J

    iput-object p3, p0, LU1/q;->b:LK1/k;

    iget-object p1, p3, LK1/k;->a:Landroid/net/Uri;

    iput-object p1, p0, LU1/q;->d:Landroid/net/Uri;

    iput-wide p4, p0, LU1/q;->c:J

    sget-object p1, LV2/t0;->p:LV2/t0;

    iput-object p1, p0, LU1/q;->e:Ljava/util/Map;

    return-void
.end method
