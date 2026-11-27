.class public Lcom/android/thememanager/v9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;
.implements Landroidx/lifecycle/x;


# static fields
.field private static final m:Ljava/lang/String; = "TabRevision"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private b:Lcom/android/thememanager/basemodule/ringtone/a;

.field private c:Landroid/media/AudioManager;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Z

.field private i:Lmiuix/appcompat/app/x0;

.field private j:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private k:Lcom/android/thememanager/theme/main/home/helper/j;

.field private l:Lcom/android/thememanager/basemodule/ui/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/f;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    const-string v0, "RingtoneAudio"

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v0, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/android/thememanager/basemodule/ringtone/a;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object p1, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->c:Landroid/media/AudioManager;

    iget-object p1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    new-instance v0, Lcom/android/thememanager/v9/f$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/f$a;-><init>(Lcom/android/thememanager/v9/f;)V

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/ringtone/a;->p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/f;->k:Lcom/android/thememanager/theme/main/home/helper/j;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/f;->h:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/v9/f;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/f;->g:I

    return p0
.end method

.method private e(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 4

    const/16 v0, 0x3eeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->d:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, p2, v3, p1, v1}, Lcom/android/thememanager/basemodule/download/b;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(II)V
    .locals 6

    const/16 v0, 0x3ef2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    if-lez p2, :cond_0

    if-ltz p1, :cond_0

    int-to-double v2, p1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    int-to-double p1, p2

    div-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/x0;->L0(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o()V
    .locals 2

    const/16 v0, 0x3ef3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 5

    const/16 v0, 0x3ef1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "@AudioResourceHandler: show download progress error, last progress not dismiss"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/x0;

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    iget-object v3, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f1506d2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->K0(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    const/16 v0, 0x3ee4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3ee3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public g(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x3eed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->j:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/f;->v()V

    invoke-direct {p0, v1, p2}, Lcom/android/thememanager/v9/f;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1, p1, p2, v2}, Lcom/android/thememanager/basemodule/ringtone/p;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 5

    const/16 p3, 0x3eee

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p4, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-nez p4, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/android/thememanager/v9/f;->k:Lcom/android/thememanager/theme/main/home/helper/j;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/android/thememanager/theme/main/home/helper/j;->b()V

    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object p5, p0, Lcom/android/thememanager/v9/f;->d:Ljava/util/Map;

    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/v9/f;->d:Ljava/util/Map;

    invoke-interface {v0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "UTF8"

    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decode download path error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioResourceHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHash(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setModifiedTime(J)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setUpdatedTime(J)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->I0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/f;->o()V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->j:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    iget-object v3, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1, v2, v0, v3}, Lcom/android/thememanager/basemodule/ringtone/p;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    invoke-interface {p4, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p4, p0, Lcom/android/thememanager/v9/f;->d:Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/v9/f;->o()V

    const/16 p1, 0x1770

    if-eq p6, p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f1501c9

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_5
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x3ef0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/f;->i:Lmiuix/appcompat/app/x0;

    if-eqz p2, :cond_0

    invoke-direct {p0, p5, p6}, Lcom/android/thememanager/v9/f;->m(II)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x3eef

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 4

    const/16 v0, 0x3eec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->c:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/android/thememanager/v9/f;->l:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_0

    const p1, 0x7f150718

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/v9/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public j(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3ee5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ringtone/a;->o(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x3ee7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->k()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3eea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3ef4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/v9/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "TabRevision"

    const-string v0, "stop ringtone"

    invoke-static {p2, v0}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 2

    const/16 v0, 0x3ef5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()V
    .locals 2

    const/16 v0, 0x3ef6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(ZI)V
    .locals 1

    const/16 v0, 0x3ee8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/f;->h:Z

    iput p2, p0, Lcom/android/thememanager/v9/f;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Lcom/android/thememanager/theme/main/home/helper/j;)V
    .locals 1

    const/16 v0, 0x3ee1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->k:Lcom/android/thememanager/theme/main/home/helper/j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ee2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ee9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/f;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w()V
    .locals 2

    const/16 v0, 0x3ee6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
