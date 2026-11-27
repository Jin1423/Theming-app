.class public Lcom/android/thememanager/v9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;
.implements Landroidx/lifecycle/x;
.implements La3/c;


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private b:Lcom/android/thememanager/basemodule/ringtone/a;

.field private c:Landroid/media/AudioManager;

.field private d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:Lmiuix/appcompat/app/x0;

.field private m:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private n:Lcom/android/thememanager/theme/main/home/helper/c;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/helper/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->n:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-interface {p1}, Lcom/android/thememanager/theme/main/home/helper/c;->g()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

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

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v0, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/android/thememanager/basemodule/ringtone/a;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object p1, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->c:Landroid/media/AudioManager;

    iget-object p1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    new-instance v0, Lcom/android/thememanager/v9/a$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/a$a;-><init>(Lcom/android/thememanager/v9/a;)V

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/ringtone/a;->p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    return-void
.end method

.method private C(I)V
    .locals 2

    const/16 v0, 0x3ec8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->n:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-interface {v1, p1}, Lcom/android/thememanager/theme/main/home/helper/c;->h(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/a;->i:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/a;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/a;->h:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/v9/a;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/a;->j:I

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/v9/a;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/a;->k:I

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/v9/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/a;->C(I)V

    return-void
.end method

.method private g(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 4

    const/16 v0, 0x3ed2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, p2, v3, p1, v1}, Lcom/android/thememanager/basemodule/download/b;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static j(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3ed4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private p(Ljava/lang/String;)Z
    .locals 5

    const/16 v0, 0x3eda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/download/b;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private t(II)V
    .locals 6

    const/16 v0, 0x3edc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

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

.method private u()V
    .locals 2

    const/16 v0, 0x3edd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z()V
    .locals 5

    const/16 v0, 0x3edb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/x0;

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    iget-object v3, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f1506d2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->K0(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/16 v0, 0x3ecb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B()V
    .locals 2

    const/16 v0, 0x3ec7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->n:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-interface {v1}, Lcom/android/thememanager/theme/main/home/helper/c;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 2

    const/16 v0, 0x3ec6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 5

    const/16 p3, 0x3ed7

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p4, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-nez p4, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/a;->p(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/android/thememanager/v9/a;->n:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-interface {p4}, Lcom/android/thememanager/theme/main/home/helper/c;->i()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object p5, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {v0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/download/b;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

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

    invoke-direct {p0}, Lcom/android/thememanager/v9/a;->u()V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->m:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    iget-object v3, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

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

    iget-object p4, p0, Lcom/android/thememanager/v9/a;->e:Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/v9/a;->u()V

    const/16 p1, 0x1770

    if-eq p6, p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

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

    const/16 p1, 0x3ed9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/v9/a;->l:Lmiuix/appcompat/app/x0;

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/a;->p(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p5, p6}, Lcom/android/thememanager/v9/a;->t(II)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x3ed8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x3ed0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/a;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public k()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3ec5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l()I
    .locals 2

    const/16 v0, 0x3ed1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/a;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x3ed5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/v9/a;->m:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/v9/a;->z()V

    invoke-direct {p0, v1, p2}, Lcom/android/thememanager/v9/a;->g(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1, p1, p2, v2}, Lcom/android/thememanager/basemodule/ringtone/p;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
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

    const/16 p1, 0x3ed6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/v9/a$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 4

    const/16 v0, 0x3ed3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->c:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/android/thememanager/v9/a;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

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
    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/v9/a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public q(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3ec9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ringtone/a;->o(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public r()Z
    .locals 2

    const/16 v0, 0x3ecc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->k()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3ecf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->g:Ljava/lang/String;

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

.method public v()Z
    .locals 2

    const/16 v0, 0x3eca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a;->b:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->n()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public w(ZI)V
    .locals 1

    const/16 v0, 0x3ecd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/a;->i:Z

    iput p2, p0, Lcom/android/thememanager/v9/a;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ec4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ece

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
