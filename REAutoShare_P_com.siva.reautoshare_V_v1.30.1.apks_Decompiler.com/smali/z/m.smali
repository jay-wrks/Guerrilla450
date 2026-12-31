###### Class p101z.m (z.m)
.class public final Lz/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/p;


# instance fields
.field public final a:LT3/c;

.field public final b:LT3/g;


# direct methods
.method public constructor <init>(LT3/c;LT3/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/m;->a:LT3/c;

    iput-object p2, p0, Lz/m;->b:LT3/g;

    return-void
.end method


# virtual methods
.method public final getKey()LT3/c;
    .registers 1

    iget-object p0, p0, Lz/m;->a:LT3/c;

    return-object p0
.end method
