.class Landroidx/media3/exoplayer/dash/offline/b$a;
.super Landroidx/media3/common/util/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/dash/offline/b;->n(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;Z)Landroidx/media3/exoplayer/dash/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/p0<",
        "Landroidx/media3/extractor/g;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Landroidx/media3/datasource/n;

.field final synthetic i:I

.field final synthetic j:Landroidx/media3/exoplayer/dash/manifest/j;

.field final synthetic k:Landroidx/media3/exoplayer/dash/offline/b;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/dash/offline/b;Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->k:Landroidx/media3/exoplayer/dash/offline/b;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->h:Landroidx/media3/datasource/n;

    iput p3, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->i:I

    iput-object p4, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->j:Landroidx/media3/exoplayer/dash/manifest/j;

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

    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/offline/b$a;->f()Landroidx/media3/extractor/g;

    move-result-object v0

    return-object v0
.end method

.method protected f()Landroidx/media3/extractor/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->h:Landroidx/media3/datasource/n;

    iget v1, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->i:I

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/offline/b$a;->j:Landroidx/media3/exoplayer/dash/manifest/j;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/i;->e(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/extractor/g;

    move-result-object v0

    return-object v0
.end method
