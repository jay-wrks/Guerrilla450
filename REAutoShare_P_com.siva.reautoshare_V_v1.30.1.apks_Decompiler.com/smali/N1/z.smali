###### Class N1.C0596z (N1.z)
.class public final LN1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/T;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LF1/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LU1/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/z;->a:Ljava/lang/Object;

    iget-object p1, p2, LU1/v;->o:LU1/t;

    iput-object p1, p0, LN1/z;->b:LF1/b0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LN1/z;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()LF1/b0;
    .registers 1

    iget-object p0, p0, LN1/z;->b:LF1/b0;

    return-object p0
.end method
