.class Landroidx/media3/exoplayer/source/j1$a;
.super Landroidx/media3/exoplayer/source/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/source/j1;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/media3/exoplayer/source/j1;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/source/j1;Landroidx/media3/common/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1$a;->f:Landroidx/media3/exoplayer/source/j1;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/common/w3;)V

    return-void
.end method


# virtual methods
.method public k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/z;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    const/4 p1, 0x1

    iput-boolean p1, p2, Landroidx/media3/common/w3$b;->f:Z

    return-object p2
.end method

.method public u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/z;->u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;

    const/4 p1, 0x1

    iput-boolean p1, p2, Landroidx/media3/common/w3$d;->k:Z

    return-object p2
.end method
