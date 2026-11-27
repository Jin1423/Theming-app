.class Landroidx/media3/exoplayer/offline/z$a;
.super Landroidx/media3/common/util/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/offline/z;->g(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)Landroidx/media3/exoplayer/offline/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/p0<",
        "TM;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Landroidx/media3/datasource/n;

.field final synthetic i:Landroidx/media3/datasource/u;

.field final synthetic j:Landroidx/media3/exoplayer/offline/z;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/offline/z;Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/z$a;->j:Landroidx/media3/exoplayer/offline/z;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/z$a;->h:Landroidx/media3/datasource/n;

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/z$a;->i:Landroidx/media3/datasource/u;

    invoke-direct {p0}, Landroidx/media3/common/util/p0;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/z$a;->f()Landroidx/media3/exoplayer/offline/v;

    move-result-object v0

    return-object v0
.end method

.method protected f()Landroidx/media3/exoplayer/offline/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/z$a;->h:Landroidx/media3/datasource/n;

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/z$a;->j:Landroidx/media3/exoplayer/offline/z;

    invoke-static {v1}, Landroidx/media3/exoplayer/offline/z;->b(Landroidx/media3/exoplayer/offline/z;)Landroidx/media3/exoplayer/upstream/p$a;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/z$a;->i:Landroidx/media3/datasource/u;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/upstream/p;->h(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/upstream/p$a;Landroidx/media3/datasource/u;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/v;

    return-object v0
.end method
