###### Class A0.D0 (A0.D0)
.class public final LA0/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/y;

.field public final b:LA0/f;

.field public final c:LA0/f;

.field public final d:LA0/f;

.field public final e:LA0/f;

.field public final f:LA0/f;

.field public final g:LA0/f;

.field public final h:LA0/f;


# direct methods
.method public constructor <init>(LB0/z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/y;

    invoke-direct {v0, p1}, La0/y;-><init>(LT3/c;)V

    iput-object v0, p0, LA0/D0;->a:La0/y;

    sget-object p1, LA0/f;->t:LA0/f;

    iput-object p1, p0, LA0/D0;->b:LA0/f;

    sget-object p1, LA0/f;->u:LA0/f;

    iput-object p1, p0, LA0/D0;->c:LA0/f;

    sget-object p1, LA0/f;->v:LA0/f;

    iput-object p1, p0, LA0/D0;->d:LA0/f;

    sget-object p1, LA0/f;->p:LA0/f;

    iput-object p1, p0, LA0/D0;->e:LA0/f;

    sget-object p1, LA0/f;->q:LA0/f;

    iput-object p1, p0, LA0/D0;->f:LA0/f;

    sget-object p1, LA0/f;->r:LA0/f;

    iput-object p1, p0, LA0/D0;->g:LA0/f;

    sget-object p1, LA0/f;->s:LA0/f;

    iput-object p1, p0, LA0/D0;->h:LA0/f;

    return-void
.end method


# virtual methods
.method public final a(LA0/C0;LT3/c;LT3/a;)V
    .registers 4

    iget-object p0, p0, LA0/D0;->a:La0/y;

    invoke-virtual {p0, p1, p2, p3}, La0/y;->c(Ljava/lang/Object;LT3/c;LT3/a;)V

    return-void
.end method
