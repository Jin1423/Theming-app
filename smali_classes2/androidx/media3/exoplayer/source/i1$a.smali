.class Landroidx/media3/exoplayer/source/i1$a;
.super Landroidx/media3/extractor/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/source/i1;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/media3/exoplayer/source/i1;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/p0;)V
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

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$a;->e:Landroidx/media3/exoplayer/source/i1;

    invoke-direct {p0, p2}, Landroidx/media3/extractor/e0;-><init>(Landroidx/media3/extractor/p0;)V

    return-void
.end method


# virtual methods
.method public l()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$a;->e:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/i1;->H(Landroidx/media3/exoplayer/source/i1;)J

    move-result-wide v0

    return-wide v0
.end method
