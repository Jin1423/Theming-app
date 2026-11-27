.class Landroidx/media3/exoplayer/offline/y$a;
.super Landroidx/media3/common/util/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/offline/y;->a(Landroidx/media3/exoplayer/offline/t$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/p0<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Landroidx/media3/exoplayer/offline/y;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/offline/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/y$a;->h:Landroidx/media3/exoplayer/offline/y;

    invoke-direct {p0}, Landroidx/media3/common/util/p0;-><init>()V

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/y$a;->h:Landroidx/media3/exoplayer/offline/y;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/y;->c(Landroidx/media3/exoplayer/offline/y;)Landroidx/media3/datasource/cache/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/datasource/cache/h;->b()V

    return-void
.end method

.method protected bridge synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/y$a;->f()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected f()Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/y$a;->h:Landroidx/media3/exoplayer/offline/y;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/y;->c(Landroidx/media3/exoplayer/offline/y;)Landroidx/media3/datasource/cache/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/datasource/cache/h;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
