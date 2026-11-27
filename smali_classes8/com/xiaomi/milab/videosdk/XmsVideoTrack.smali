.class public Lcom/xiaomi/milab/videosdk/XmsVideoTrack;
.super Lcom/xiaomi/milab/videosdk/XmsTrack;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "XmsVideoTrack"


# instance fields
.field protected audioFilterHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/milab/videosdk/XmsFilter;",
            ">;"
        }
    .end annotation
.end field

.field protected videoFilterHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/milab/videosdk/XmsFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/milab/videosdk/XmsTrack;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    return-void
.end method

.method private native nativeAddAudioEffect(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeAddVideoEffect(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeAppendPreviewClip(JI[F)J
.end method

.method private native nativeAppendSeqFrameClip(JLjava/lang/String;)J
.end method

.method private native nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J
.end method

.method private native nativeAppendVideoClipByAndroidBitmap(JLandroid/graphics/Bitmap;)J
.end method

.method private native nativeAppendVideoClipInAndOut(JLjava/lang/String;JJ)J
.end method

.method private native nativeAppendVideoClipInAndOutUri(JLjava/lang/String;Ljava/lang/String;JJ)J
.end method

.method private native nativeAppendVideoClipUri(JLjava/lang/String;Ljava/lang/String;J)J
.end method

.method private native nativeDebugVideoClipInfo(JI)Lcom/xiaomi/milab/videosdk/ClipInfo;
.end method

.method private native nativeDecorationRemoveClip(JJ)I
.end method

.method private native nativeGetAudioEffect(JLjava/lang/String;)J
.end method

.method private native nativeGetClipStartPos(JI)J
.end method

.method private native nativeGetCount(J)I
.end method

.method private native nativeGetCurrentClip(JJ)J
.end method

.method private native nativeGetFirstVideoClip(J)J
.end method

.method private native nativeGetNextClipIndex(JI)I
.end method

.method private native nativeGetNextVideoClip(JI)J
.end method

.method private native nativeGetPreVideoClip(JI)J
.end method

.method private native nativeGetVideoClipByIndex(JI)J
.end method

.method private native nativeGetVideoClipInfo(JI)Lcom/xiaomi/milab/videosdk/ClipInfo;
.end method

.method private native nativeGetVideoEffect(JLjava/lang/String;)J
.end method

.method private native nativeGetVideoTrackDuration(J)J
.end method

.method private native nativeGetVideoTrackLength(J)J
.end method

.method private native nativeInsertDecorationClip(JLjava/lang/String;JJ)J
.end method

.method private native nativeInsertDecorationClipByAndroidBitmap(JLandroid/graphics/Bitmap;JJ)J
.end method

.method private native nativeInsertDecorationClipUri(JLjava/lang/String;JJLjava/lang/String;)J
.end method

.method private native nativeInsertSeqFrameClip(JLjava/lang/String;JJ)J
.end method

.method private native nativeInsertVideoClip(JILjava/lang/String;J)J
.end method

.method private native nativeInsertVideoClipUri(JILjava/lang/String;Ljava/lang/String;J)J
.end method

.method private native nativeMoveClip(JII)I
.end method

.method private native nativeRemoveAllAudioEffect(J)V
.end method

.method private native nativeRemoveAllAudioTransition(J)V
.end method

.method private native nativeRemoveAllClips(J)V
.end method

.method private native nativeRemoveAllVideoEffect(J)V
.end method

.method private native nativeRemoveAllVideoTransition(J)V
.end method

.method private native nativeRemoveAudioEffectByName(JLjava/lang/String;)I
.end method

.method private native nativeRemoveAudioTransition(JJ)V
.end method

.method private native nativeRemoveClip(JJ)I
.end method

.method private native nativeRemoveVideoEffectByName(JLjava/lang/String;)I
.end method

.method private native nativeRemoveVideoTransition(JJ)V
.end method

.method private native nativeSetAudioTransition(JIJLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeSetVideoTransition(JIJLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeSplitClip(JIJ)I
.end method


# virtual methods
.method public addAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;
    .locals 6

    const-string v0, "addAudioEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAddAudioEffect(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_3

    return-object v1

    :cond_3
    new-instance p2, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    invoke-direct {p2, p1}, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public addVideoEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;
    .locals 6

    const-string v0, "addVideoEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAddVideoEffect(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-nez p2, :cond_3

    return-object v1

    :cond_3
    new-instance p2, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    invoke-direct {p2, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public appendPreviewClip(I[F)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 3

    const-string v0, "appendPreviewClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendPreviewClip(JI[F)J

    move-result-wide p1

    new-instance v0, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public appendSeqFrameClip(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 6

    const-string v0, "appendSeqFrameClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendSeqFrameClip(JLjava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public appendVideoClip(Landroid/graphics/Bitmap;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 6

    .line 58
    const-string v0, "appendVideoClip_bitmap"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipByAndroidBitmap(JLandroid/graphics/Bitmap;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return-object v1

    .line 60
    :cond_1
    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 61
    invoke-virtual {p1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 62
    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public appendVideoClip(Landroid/net/Uri;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendVideoClip(Landroid/net/Uri;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    return-object p1
.end method

.method public appendVideoClip(Landroid/net/Uri;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 11

    .line 15
    const-string v0, "appendVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 17
    const-class v2, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    monitor-enter v2

    .line 18
    :try_start_0
    const-string v3, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    .line 19
    const-string v4, "image"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "video"

    move-object v4, p0

    move-wide v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipUri(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "image"

    move-object v3, p0

    move-wide v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipUri(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "default"

    move-object v3, p0

    move-wide v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p3, p1, v3

    if-nez p3, :cond_3

    .line 23
    monitor-exit v2

    return-object v1

    .line 24
    :cond_3
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 25
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 26
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-exit v2

    return-object p3

    .line 28
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public appendVideoClip(Landroid/net/Uri;JLcom/xiaomi/milab/videosdk/XmsContentType;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 11

    .line 2
    const-string v0, "appendVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    const-class v0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v2, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_VIDEO:Lcom/xiaomi/milab/videosdk/XmsContentType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p4, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 5
    :goto_0
    sget-object v5, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_IMAGE:Lcom/xiaomi/milab/videosdk/XmsContentType;

    if-ne p4, v5, :cond_2

    move v3, v4

    :cond_2
    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "video"

    move-object v4, p0

    move-wide v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipUri(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "image"

    move-object v2, p0

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipUri(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "default"

    move-object v2, p0

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    :goto_1
    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_5

    .line 9
    monitor-exit v0

    return-object v1

    .line 10
    :cond_5
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 12
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0

    return-object p3

    .line 14
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public appendVideoClip(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 2

    const-wide/16 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendVideoClip(Ljava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    return-object p1
.end method

.method public appendVideoClip(Ljava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 9

    .line 30
    const-string v0, "appendVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    const-class v0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    monitor-enter v0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    const-string v6, "default"

    move-object v2, p0

    move-object v5, p1

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-nez p3, :cond_1

    .line 33
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 34
    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 35
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 36
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    monitor-exit v0

    return-object p3

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method public appendVideoClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 10

    .line 53
    const-string v0, "appendVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipInAndOut(JLjava/lang/String;JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    .line 55
    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 56
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 57
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v1
.end method

.method public appendVideoClip(Ljava/lang/String;JLcom/xiaomi/milab/videosdk/XmsContentType;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 11

    .line 40
    const-string v0, "appendVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 41
    :cond_0
    const-class v0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v2, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_VIDEO:Lcom/xiaomi/milab/videosdk/XmsContentType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p4, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 43
    :goto_0
    sget-object v5, Lcom/xiaomi/milab/videosdk/XmsContentType;->CONTENT_IMAGE:Lcom/xiaomi/milab/videosdk/XmsContentType;

    if-ne p4, v5, :cond_2

    move v3, v4

    :cond_2
    if-eqz v2, :cond_3

    .line 44
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    const-string v8, "video"

    move-object v4, p0

    move-object v7, p1

    move-wide v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    .line 45
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    const-string v6, "image"

    move-object v2, p0

    move-object v5, p1

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    const-string v6, "default"

    move-object v2, p0

    move-object v5, p1

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClip(JLjava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    :goto_1
    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_5

    .line 47
    monitor-exit v0

    return-object v1

    .line 48
    :cond_5
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 49
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 50
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    monitor-exit v0

    return-object p3

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public appendVideoClip(Ljava/lang/String;Lcom/xiaomi/milab/videosdk/XmsContentType;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 2

    const-wide/16 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendVideoClip(Ljava/lang/String;JLcom/xiaomi/milab/videosdk/XmsContentType;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    return-object p1
.end method

.method public appendVideoClipUri(Landroid/net/Uri;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 11

    move-object v9, p0

    move-object v0, p1

    const-string v1, "appendVideoClipUri"

    invoke-virtual {p0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "video"

    move-object v0, p0

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipInAndOutUri(JLjava/lang/String;Ljava/lang/String;JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    move-object v0, p0

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipInAndOutUri(JLjava/lang/String;Ljava/lang/String;JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeAppendVideoClipInAndOut(JLjava/lang/String;JJ)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    return-object v10

    :cond_3
    new-instance v2, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v2, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v0, v9, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    :goto_1
    return-object v10
.end method

.method public debugClipInfo(I)Lcom/xiaomi/milab/videosdk/ClipInfo;
    .locals 2

    const-string v0, "debugClipInfo"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeDebugVideoClipInfo(JI)Lcom/xiaomi/milab/videosdk/ClipInfo;

    move-result-object p1

    return-object p1
.end method

.method public getAudioEffectByName(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;
    .locals 7

    const-string v0, "getAudioEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetAudioEffect(JLjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    if-nez v1, :cond_3

    new-instance v1, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    invoke-direct {v1, p1}, Lcom/xiaomi/milab/videosdk/XmsAudioFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "XmsVideoTrack"

    const-string v2, "%x found in native ,but no found audioFilter in java %s"

    invoke-static {v0, v2, p1}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public getClipStartPos(I)J
    .locals 2

    const-string v0, "getClipStartPos"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetClipStartPos(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCount()I
    .locals 2

    const-string v0, "getCount"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetCount(J)I

    move-result v0

    return v0
.end method

.method public getCurrentClip(J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 5

    const-string v0, "getCurrentClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetCurrentClip(JJ)J

    move-result-wide p1

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-nez v1, :cond_1

    new-instance v1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {v1, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "XmsVideoTrack"

    const-string v0, "%x found in native ,but no found clip in java %s"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public getDuration()J
    .locals 2

    const-string v0, "getDuration"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoTrackDuration(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstVideoClip()Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 7

    const-string v0, "getFirstVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetFirstVideoClip(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-nez v1, :cond_2

    new-instance v1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v2, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "XmsVideoTrack"

    const-string v3, "%x found in native ,but no found clip in java %s"

    invoke-static {v2, v3, v0}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public getLength()J
    .locals 2

    const-string v0, "getLength"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoTrackLength(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNextClipIndex(I)I
    .locals 2

    const-string v0, "getNextClipIndex"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetNextClipIndex(JI)I

    move-result p1

    return p1
.end method

.method public getNextVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 7

    const-string v0, "getNextVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetNextVideoClip(JI)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-nez p1, :cond_2

    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "XmsVideoTrack"

    const-string v2, "%x found in native ,but no found clip in java %s"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public getPreVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 7

    const-string v0, "getPreVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetPreVideoClip(JI)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-nez p1, :cond_2

    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "XmsVideoTrack"

    const-string v2, "%x found in native ,but no found clip in java %s"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 7

    const-string v0, "getVideoClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoClipByIndex(JI)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    if-nez p1, :cond_2

    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "XmsVideoTrack"

    const-string v2, "%x found in native ,but no found clip in java %s"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public getVideoClipInfo(I)Lcom/xiaomi/milab/videosdk/ClipInfo;
    .locals 2

    const-string v0, "getVideoClipInfo"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoClipInfo(JI)Lcom/xiaomi/milab/videosdk/ClipInfo;

    move-result-object p1

    return-object p1
.end method

.method public getVideoEffectByName(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoFilter;
    .locals 7

    const-string v0, "getVideoEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoEffect(JLjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    if-nez v1, :cond_3

    new-instance v1, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    invoke-direct {v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "XmsVideoTrack"

    const-string v2, "%x found in native ,but no found videoFilter in java %s"

    invoke-static {v0, v2, p1}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClip(ILjava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    return-object p1
.end method

.method public insertClip(ILjava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 9

    .line 2
    const-string v0, "insertClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertVideoClip(JILjava/lang/String;J)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    .line 4
    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v1
.end method

.method public insertClipUri(ILandroid/net/Uri;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClipUri(ILandroid/net/Uri;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p1

    return-object p1
.end method

.method public insertClipUri(ILandroid/net/Uri;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 12

    move-object v9, p0

    move-object v0, p2

    .line 2
    const-string v1, "insertClipUri"

    invoke-virtual {p0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-class v11, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    monitor-enter v11

    .line 5
    :try_start_0
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    .line 6
    const-string v3, "image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "video"

    move-object v1, p0

    move v4, p1

    move-wide v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertVideoClipUri(JILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "image"

    move-object v1, p0

    move v4, p1

    move-wide v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertVideoClipUri(JILjava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertVideoClip(JILjava/lang/String;J)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    .line 10
    monitor-exit v11

    return-object v10

    .line 11
    :cond_3
    new-instance v2, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v2, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 13
    iget-object v0, v9, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit v11

    return-object v2

    .line 15
    :goto_1
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    return-object v10
.end method

.method public insertDecorationClip(Landroid/graphics/Bitmap;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 10

    .line 1
    const-string v0, "insertDecorationClip_bitmap"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertDecorationClipByAndroidBitmap(JLandroid/graphics/Bitmap;JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    .line 3
    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 4
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v1
.end method

.method public insertDecorationClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 10

    .line 6
    const-string v0, "insertDecorationClip_path"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertDecorationClip(JLjava/lang/String;JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    .line 8
    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    .line 9
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    .line 10
    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v1
.end method

.method public insertDecorationClipUri(Landroid/net/Uri;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 11

    move-object v9, p0

    const-string v0, "insertDecorationClipUri"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v1, p1

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "video"

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v4

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertDecorationClipUri(JLjava/lang/String;JJLjava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "image"

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v4

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertDecorationClipUri(JLjava/lang/String;JJLjava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v4

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertDecorationClip(JLjava/lang/String;JJ)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    return-object v10

    :cond_3
    new-instance v2, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {v2, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object v0, v9, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public insertSeqframeClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/videosdk/XmsVideoClip;
    .locals 10

    const-string v0, "insertSeqframeClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeInsertSeqFrameClip(JLjava/lang/String;JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2
    :goto_0
    return-object v1
.end method

.method public moveClip(II)I
    .locals 2

    const-string v0, "moveClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x6

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeMoveClip(JII)I

    move-result p1

    return p1
.end method

.method protected releaseInner()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/milab/videosdk/XmsTrack;->releaseInner()V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAllAudioEffect()V
    .locals 2

    const-string v0, "removeAllAudioEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAllAudioEffect(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->audioTransitionHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAllAudioTransition()V
    .locals 2

    const-string v0, "removeAllAudioTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAllAudioTransition(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->audioTransitionHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAllClips()V
    .locals 2

    const-string v0, "removeAllClips"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAllClips(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->audioTransitionHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->videoTransitionHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAllVideoEffect()V
    .locals 2

    const-string v0, "removeAllVideoEffect"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAllVideoEffect(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAllVideoTransition()V
    .locals 2

    const-string v0, "removeAllVideoTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAllVideoTransition(J)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->videoTransitionHashMap:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/XmsUtils;->releaseXmsObjects(Ljava/util/Map;)V

    return-void
.end method

.method public removeAudioEffectByName(Ljava/lang/String;)V
    .locals 2

    const-string v0, "removeAudioEffectByName"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAudioEffectByName(JLjava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->audioFilterHashMap:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/xiaomi/milab/videosdk/XmsUtils;->removeFilterByName(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public removeAudioTransition(Lcom/xiaomi/milab/videosdk/XmsAudioTransition;)V
    .locals 4

    const-string v0, "removeAudioTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsAudioTransition;->isNULL()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveAudioTransition(JJ)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->audioTransitionHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeClip(Lcom/xiaomi/milab/videosdk/XmsVideoClip;)I
    .locals 4

    const-string v0, "removeClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveClip(JJ)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->releaseInner()V

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, -0x6

    return p1
.end method

.method public removeDecorationClip(Lcom/xiaomi/milab/videosdk/XmsVideoClip;)I
    .locals 4

    const-string v0, "removeDecorationClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeDecorationRemoveClip(JJ)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, -0x6

    return p1
.end method

.method public removeVideoEffectByName(Ljava/lang/String;)V
    .locals 2

    const-string v0, "removeVideoEffectByName"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveVideoEffectByName(JLjava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->videoFilterHashMap:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/xiaomi/milab/videosdk/XmsUtils;->removeFilterByName(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public removeVideoTransition(Lcom/xiaomi/milab/videosdk/XmsVideoTransition;)V
    .locals 4

    const-string v0, "removeVideoTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTransition;->isNULL()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeRemoveVideoTransition(JJ)V

    iget-object v0, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->videoTransitionHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioTransition(IJLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioTransition;
    .locals 10

    const-string v0, "setAudioTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeSetAudioTransition(JIJLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    return-object v1

    :cond_1
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsAudioTransition;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsAudioTransition;-><init>(Lcom/xiaomi/milab/videosdk/XmsTrack;)V

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->audioTransitionHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public setVideoTransition(IJLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoTransition;
    .locals 10

    const-string v0, "setVideoTransition"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p4, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object v8, p4

    move-object v9, p5

    goto :goto_1

    :cond_2
    :goto_0
    const-string p4, ""

    const/4 v0, 0x1

    move-object v8, p4

    move-object v9, v8

    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v3

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeSetVideoTransition(JIJLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-nez p3, :cond_3

    return-object v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "XmsVideoTrack"

    const-string p5, "remove transition 0x%x after native unmix"

    invoke-static {p4, p5, p3}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->videoTransitionHashMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    new-instance p3, Lcom/xiaomi/milab/videosdk/XmsVideoTransition;

    invoke-direct {p3, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoTransition;-><init>(Lcom/xiaomi/milab/videosdk/XmsTrack;)V

    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p1, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->videoTransitionHashMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public splitClip(IJ)I
    .locals 6

    const-string v0, "splitClip"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->checkNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x6

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeSplitClip(JIJ)I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->getNativeObject()J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->nativeGetVideoClipByIndex(JI)J

    move-result-wide v0

    new-instance p1, Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-direct {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoTrack;)V

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsNativeObject;->setNativeObject(J)V

    iget-object p3, p0, Lcom/xiaomi/milab/videosdk/XmsTrack;->clipHashMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "XmsVideoTrack"

    const-string v0, "split clip fail %d"

    invoke-static {p3, v0, p1}, Lcom/xiaomi/milab/videosdk/utils/XmsLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p2
.end method
