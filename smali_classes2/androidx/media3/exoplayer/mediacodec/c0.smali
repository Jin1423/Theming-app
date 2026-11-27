.class public interface abstract Landroidx/media3/exoplayer/mediacodec/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/mediacodec/c0;

.field public static final b:Landroidx/media3/exoplayer/mediacodec/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/a0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/a0;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/c0;->a:Landroidx/media3/exoplayer/mediacodec/c0;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/b0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/b0;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/c0;->b:Landroidx/media3/exoplayer/mediacodec/c0;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/c0;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/c0;->a:Landroidx/media3/exoplayer/mediacodec/c0;

    invoke-interface {v0, p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/c0;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;ZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/s;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method
