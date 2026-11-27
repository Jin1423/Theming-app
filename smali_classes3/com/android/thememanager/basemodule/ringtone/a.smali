.class public Lcom/android/thememanager/basemodule/ringtone/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ringtone/a$d;
    }
.end annotation


# static fields
.field private static final i:I = 0x0

.field private static final j:I = 0x1f4


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

.field private d:Z

.field protected e:Landroid/widget/ImageView;

.field private f:Z

.field private g:Lcom/android/thememanager/basemodule/ringtone/a$d;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "showPlayButton"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/a$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ringtone/a$a;-><init>(Lcom/android/thememanager/basemodule/ringtone/a;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/a;->h:Landroid/os/Handler;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/ringtone/a;->d:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ringtone/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/a;->h:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/a;->g:Lcom/android/thememanager/basemodule/ringtone/a$d;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ringtone/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/ringtone/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->f:Z

    return-void
.end method

.method private j()V
    .locals 3

    const/16 v0, 0x1097

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/a;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    new-instance v2, Lcom/android/thememanager/basemodule/ringtone/a$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ringtone/a$c;-><init>(Lcom/android/thememanager/basemodule/ringtone/a;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->o(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "r",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x108f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eq p1, v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected h(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "resourceItem",
            "resContext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1096

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->C(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "view",
            "data",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x108d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->d:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lw2/b$h;->s50:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ringtone/a$b;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/thememanager/basemodule/ringtone/a$b;-><init>(Lcom/android/thememanager/basemodule/ringtone/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x1093

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "v",
            "r",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x1090

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->d:Z

    if-eqz v1, :cond_0

    sget v1, Lw2/b$h;->v50:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ResourceMusicPlayer does not support playing button."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "r",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x1091

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/a;->j()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/a;->h(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->p(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->r()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n()Z
    .locals 2

    const/16 v0, 0x1094

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    const/16 v0, 0x1095

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/a;->n()Z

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

.method public p(Lcom/android/thememanager/basemodule/ringtone/a$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x108e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->g:Lcom/android/thememanager/basemodule/ringtone/a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()V
    .locals 2

    const/16 v0, 0x1092

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->c:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->s()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/a;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
