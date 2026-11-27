.class final Landroidx/media3/exoplayer/offline/z$d;
.super Landroidx/media3/common/util/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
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
.field public final h:Landroidx/media3/exoplayer/offline/z$c;

.field public final i:Landroidx/media3/datasource/cache/a;

.field private final j:Landroidx/media3/exoplayer/offline/z$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final k:[B

.field private final l:Landroidx/media3/datasource/cache/h;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/offline/z$c;Landroidx/media3/datasource/cache/a;Landroidx/media3/exoplayer/offline/z$b;[B)V
    .locals 1
    .param p3    # Landroidx/media3/exoplayer/offline/z$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/common/util/p0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/z$d;->h:Landroidx/media3/exoplayer/offline/z$c;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/z$d;->i:Landroidx/media3/datasource/cache/a;

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/z$d;->j:Landroidx/media3/exoplayer/offline/z$b;

    iput-object p4, p0, Landroidx/media3/exoplayer/offline/z$d;->k:[B

    new-instance v0, Landroidx/media3/datasource/cache/h;

    iget-object p1, p1, Landroidx/media3/exoplayer/offline/z$c;->b:Landroidx/media3/datasource/u;

    invoke-direct {v0, p2, p1, p4, p3}, Landroidx/media3/datasource/cache/h;-><init>(Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/u;[BLandroidx/media3/datasource/cache/h$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/z$d;->l:Landroidx/media3/datasource/cache/h;

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/z$d;->l:Landroidx/media3/datasource/cache/h;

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

    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/z$d;->f()Ljava/lang/Void;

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

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/z$d;->l:Landroidx/media3/datasource/cache/h;

    invoke-virtual {v0}, Landroidx/media3/datasource/cache/h;->a()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/z$d;->j:Landroidx/media3/exoplayer/offline/z$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/z$b;->c()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
