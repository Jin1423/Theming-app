.class public Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/HybridFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$PlayStatusResponse;
    }
.end annotation


# static fields
.field private static final c:I = 0x0

.field private static final d:I = 0x1

.field private static final e:I = 0x2

.field private static final f:Ljava/lang/String; = "AudioFeature"

.field private static final g:Ljava/lang/String; = "audition"

.field private static final h:Ljava/lang/String; = "playAudio"

.field private static final i:Ljava/lang/String; = "stopAudio"

.field private static final j:Ljava/lang/String; = "registerPlayerListener"

.field private static final k:Ljava/lang/String; = "unregisterPlayerListener"

.field private static final l:Ljava/lang/String; = "status"

.field private static final m:Ljava/lang/String; = "url"

.field private static final n:Ljava/lang/String; = "contentPath"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ringtone/a;

.field private b:Lmiuix/hybrid/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)Lcom/android/thememanager/basemodule/ringtone/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->f()V

    return-void
.end method

.method private c(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x94f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xc8

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-static {v2}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v4}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addThumbnail(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->e(Lmiuix/hybrid/w;)Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez v2, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const-string v2, "player init fail"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$1;

    invoke-direct {v2, p0, p1, v3}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$1;-><init>(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmiuix/hybrid/x;-><init>(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lmiuix/hybrid/x;

    const-string v2, "audition error"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private d()Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;
    .locals 4

    const/16 v0, 0x952

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->k()Z

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ringtone/a;->n()Z

    move-result v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$PlayStatusResponse;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$PlayStatusResponse;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private e(Lmiuix/hybrid/w;)Lcom/android/thememanager/basemodule/ringtone/a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x956

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmiuix/hybrid/w;->f()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->v1(Landroid/view/View;)Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->x1()Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;-><init>(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ringtone/a;->p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private f()V
    .locals 4

    const/16 v0, 0x953

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b:Lmiuix/hybrid/a;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->d()Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "AudioFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b:Lmiuix/hybrid/a;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x950

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xc8

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "contentPath"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const-string v2, "contentPath is empty"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Lmiuix/hybrid/x;

    const-string v2, "resource not found"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->e(Lmiuix/hybrid/w;)Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez v2, :cond_2

    new-instance p1, Lmiuix/hybrid/x;

    const-string v2, "player init fail"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;

    invoke-direct {v1, p0, p1, v3}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;-><init>(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v2, Lmiuix/hybrid/x;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private h(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x954

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b:Lmiuix/hybrid/a;

    new-instance p1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v1, "AudioFeature"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b:Lmiuix/hybrid/a;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private i(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x951

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->e(Lmiuix/hybrid/w;)Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xc8

    const-string v2, "player init fail"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->f()V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private j(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 p1, 0x955

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b:Lmiuix/hybrid/a;

    new-instance v0, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method


# virtual methods
.method public getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x94e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "audition"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "playAudio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stopAudio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerPlayerListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unregisterPlayerListener"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x94d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "audition"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->c(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "playAudio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->g(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stopAudio"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->i(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerPlayerListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->h(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterPlayerListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->j(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xcc

    const-string v2, "no such action"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x94c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
