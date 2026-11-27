.class public final Landroidx/media3/exoplayer/source/mediaparser/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/mediaparser/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "android.media.mediaparser.inBandCryptoInfo"

.field public static final b:Ljava/lang/String; = "android.media.mediaparser.includeSupplementalData"

.field public static final c:Ljava/lang/String; = "android.media.mediaparser.eagerlyExposeTrackType"

.field public static final d:Ljava/lang/String; = "android.media.mediaparser.exposeDummySeekMap"

.field public static final e:Ljava/lang/String; = "android.media.mediaParser.exposeChunkIndexAsMediaFormat"

.field public static final f:Ljava/lang/String; = "android.media.mediaParser.overrideInBandCaptionDeclarations"

.field public static final g:Ljava/lang/String; = "android.media.mediaParser.exposeCaptionFormats"

.field public static final h:Ljava/lang/String; = "android.media.mediaparser.ignoreTimestampOffset"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/media/MediaParser;Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x1f
    .end annotation

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/mediaparser/c$a;->a(Landroid/media/MediaParser;Landroidx/media3/exoplayer/analytics/j4;)V

    return-void
.end method

.method public static b(Landroidx/media3/common/x;)Landroid/media/MediaFormat;
    .locals 3

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v2, "mime"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Landroidx/media3/common/x;->J:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    const-string v1, "caption-service-number"

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method
