.class public final Landroidx/media3/datasource/FileDataSource$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/FileDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/datasource/FileDataSource$a;->c()Landroidx/media3/datasource/FileDataSource;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/datasource/FileDataSource;
    .locals 2

    new-instance v0, Landroidx/media3/datasource/FileDataSource;

    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource;-><init>()V

    iget-object v1, p0, Landroidx/media3/datasource/FileDataSource$a;->a:Landroidx/media3/datasource/k1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/d;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    return-object v0
.end method

.method public d(Landroidx/media3/datasource/k1;)Landroidx/media3/datasource/FileDataSource$a;
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/FileDataSource$a;->a:Landroidx/media3/datasource/k1;

    return-object p0
.end method
