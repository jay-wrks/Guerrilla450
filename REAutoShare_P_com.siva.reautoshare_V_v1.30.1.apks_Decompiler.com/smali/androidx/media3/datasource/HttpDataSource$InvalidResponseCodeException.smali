###### Class androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException (androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException)
.class public final Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;
.super Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
.source "SourceFile"


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V
    .registers 5

    const-string p3, "Response code: "

    invoke-static {p3, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x7d4

    invoke-direct {p0, p3, p2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    return-void
.end method
