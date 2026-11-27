.class public Lcom/android/thememanager/mine/controller/c;
.super Lcom/android/thememanager/mine/controller/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/controller/c$a;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private final q:Lcom/android/thememanager/basemodule/ringtone/a;

.field private final r:Lcom/android/thememanager/mine/controller/c$a;

.field private final s:Landroid/media/AudioManager;

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/controller/a;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/a;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    new-instance p2, Lcom/android/thememanager/mine/controller/c$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/thememanager/mine/controller/c$a;-><init>(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/mine/controller/d;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/controller/c$a;->e()Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ringtone/a;->p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c;->s:Landroid/media/AudioManager;

    iput-boolean p4, p0, Lcom/android/thememanager/mine/controller/c;->t:Z

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/controller/c;->u:Z

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/controller/c;->v:Z

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c;->c0()V

    return-void
.end method

.method static bridge synthetic I(Lcom/android/thememanager/mine/controller/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/controller/c;->u:Z

    return p0
.end method

.method static bridge synthetic J(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/basemodule/ringtone/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    return-object p0
.end method

.method static bridge synthetic K(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/mine/controller/c$a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    return-object p0
.end method

.method static bridge synthetic L(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->z:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic M(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->B:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic N(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->A:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic O(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->x:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic P(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->w:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic Q(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/controller/c;->y:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic R(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->a0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic S(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->b0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic T(Lcom/android/thememanager/mine/controller/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c;->c0()V

    return-void
.end method

.method static bridge synthetic U(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->d0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic W(Lcom/android/thememanager/mine/controller/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c;->e0()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic X(Lcom/android/thememanager/mine/controller/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c;->f0()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic Y(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p0

    return p0
.end method

.method private a0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x25d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->d0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private b0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 4

    const/16 v0, 0x25d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, p1, v3}, Lcom/android/thememanager/basemodule/ringtone/a;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c;->s:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$s;->yx:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c0()V
    .locals 3

    const/16 v0, 0x25cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "ringtone"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "ringtone_slot_1"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "ringtone_slot_2"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "notification"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string v2, "message"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c;->B:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x25d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e0()Z
    .locals 3

    const/16 v0, 0x25d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getRingtoneApplyBtn()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/c;->t:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/c;->v:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/c;->u:Z

    xor-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private f0()Z
    .locals 2

    const/16 v0, 0x25d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 3

    const/16 v0, 0x25d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ringtone_silent_local_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ringtone_default_local_id"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/b;->N0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c;->a0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x25d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/base/a;->a()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/controller/c$a;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/util/Pair;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x25cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/controller/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/controller/c$a;->p(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x25d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/c$a;->d(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/mine/controller/a;->f(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x25cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/controller/a;->i()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/controller/c$a;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l()Z
    .locals 2

    const/16 v0, 0x25cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/a;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x25d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x25d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onStop(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected v(Landroid/view/View;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x25ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/controller/a;->v(Landroid/view/View;Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c;->r:Lcom/android/thememanager/mine/controller/c$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/controller/c$a;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
