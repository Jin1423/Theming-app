.class public Lcom/android/thememanager/wallpaper/VideoDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/d;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Landroid/view/View$OnClickListener;
.implements Lh3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;,
        Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
        "Lcom/android/thememanager/basemodule/resource/constants/d;",
        "Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;",
        "Lcom/android/thememanager/basemodule/resource/constants/e;",
        "Landroid/view/View$OnClickListener;",
        "Lh3/a<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final C1:Ljava/lang/String; = "extra_apply_flag"

.field private static final Z:Ljava/lang/String; = "VideoDetailActivity"

.field public static final k0:Ljava/lang/String; = "miui.intent.action.START_VIDEO_DETAIL"

.field public static final k1:Ljava/lang/String; = "com.android.thememanager.action.PAGE_SELECTED"

.field public static final v1:Ljava/lang/String; = "video_infos"

.field public static final v2:I


# instance fields
.field public A:Z

.field private B:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private C:Lcom/android/thememanager/basemodule/privacy/e;

.field private D:I

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lg3/c;

.field public G:I

.field private R:Landroid/view/View;

.field private X:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

.field private Y:Z

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

.field private r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

.field private s:Landroid/view/View;

.field private t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

.field private u:Landroid/widget/FrameLayout;

.field private v:I

.field private w:Ljava/util/concurrent/atomic/AtomicInteger;

.field private x:Z

.field private y:Z

.field private z:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->v:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->Y:Z

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->S1()V

    return-void
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->y:Z

    return p0
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/videowallpaper/b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    return-object p0
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->z:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    return-object p0
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->D:I

    return p0
.end method

.method static bridge synthetic F1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->s:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic G1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    return-object p0
.end method

.method static bridge synthetic H1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->z:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    return-void
.end method

.method static bridge synthetic I1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->D:I

    return-void
.end method

.method static bridge synthetic J1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->s:Landroid/view/View;

    return-void
.end method

.method private K1()Z
    .locals 5

    const/16 v0, 0x376b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    new-instance v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$c;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/android/thememanager/basemodule/privacy/e;->k(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private L1()Z
    .locals 3

    const/16 v0, 0x375f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->K1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V

    invoke-static {p0, v1}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object v1

    const-string v2, "videowallpaper"

    invoke-static {v1, p0, v2}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static M1(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/VideoInfo;ZI)Landroid/content/Intent;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/VideoInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3772

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_serializable_video_info"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "extra_swipe_show_recommend"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "extra_apply_flag"

    invoke-virtual {v1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->i(Landroid/content/Intent;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static N1(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/VideoInfo;ZII)Landroid/content/Intent;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/VideoInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3773

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_serializable_video_info"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "extra_swipe_show_recommend"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "extra_apply_flag"

    invoke-virtual {v1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->i(Landroid/content/Intent;)Z

    :cond_0
    const-string p0, "wallpaperPreviewOriginEntrance"

    invoke-virtual {v1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private O1()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3769

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->k()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/DataGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private synthetic S1()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method


# virtual methods
.method public I0(Landroidx/loader/content/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x3768

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P1()Lg3/c;
    .locals 3

    const/16 v0, 0x376d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F:Lg3/c;

    if-nez v1, :cond_0

    new-instance v1, Lg3/a;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lg3/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F:Lg3/c;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F:Lg3/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Q0()Z
    .locals 1

    const/16 v0, 0x3774

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public Q1()Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
    .locals 2

    const/16 v0, 0x376e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public R1()I
    .locals 2

    const/16 v0, 0x3764

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method T1()V
    .locals 4

    const/16 v0, 0x3765

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load more, next page index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->v:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoDetailActivity"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->y:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->x:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/a;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p0}, Landroidx/loader/app/a;->i(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U1()Z
    .locals 1

    const/16 v0, 0x376f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method V1(I)V
    .locals 4

    const/16 v0, 0x3763

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify selected position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoDetailActivity"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.thememanager.action.PAGE_SELECTED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "selected_position"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/localbroadcastmanager/content/a;->d(Landroid/content/Intent;)Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/videowallpaper/b;->b(I)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x375c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0038

    return v0
.end method

.method public W1(Landroidx/loader/content/c;Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ")V"
        }
    .end annotation

    const/16 p1, 0x3767

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v4, 0x40

    if-ne v2, v4, :cond_1

    iget-object v2, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v4, v5, :cond_1

    new-instance v4, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    iput-object v6, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->videoUrl:Ljava/lang/String;

    iput-object v6, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadUrl:Ljava/lang/String;

    iput-object v6, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    iput-object v5, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    iget-object v2, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual {p2, v1}, Lcom/android/thememanager/wallpaper/videowallpaper/b;->d(Ljava/util/List;)V

    :cond_4
    iget p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->v:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->v:I

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->x:Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_1
    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->x:Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public X1(ZZ)Z
    .locals 4

    const/16 v0, 0x3770

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public bridge synthetic l0(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/v9/model/UIResult;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->W1(Landroidx/loader/content/c;Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method public n0(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x3766

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->v:I

    const-string v0, "VIDEO_WP_INDEX"

    const/4 v1, 0x1

    const-string v2, ""

    invoke-static {v2, p2, v0, v1}, Lcom/android/thememanager/basemodule/controller/online/f;->z0(Ljava/lang/String;ILjava/lang/String;Z)Lcom/thememanager/network/RequestUrl;

    move-result-object p2

    new-instance v0, Lcom/android/thememanager/v9/data/a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v2, Lcom/android/thememanager/v9/adapter/o$b;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Lcom/android/thememanager/v9/adapter/o$b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/android/thememanager/v9/data/a;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/v9/data/parser/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x376c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x3762

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b0119

    if-eq p1, v1, :cond_1

    const v1, 0x7f0b0630

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "video_wallpaper_notification_has_showed"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->z:Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->e()V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->s:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "VideoDetailActivity"

    const/4 v3, 0x2

    const-string v4, "com/android/thememanager/wallpaper/VideoDetailActivity"

    const-string v5, "onCreate"

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x375e

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/util/z0;->c(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v7, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v7, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/p2;->o0(Landroid/app/Activity;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/16 v8, 0x400

    invoke-virtual {v7, v8}, Landroid/view/Window;->addFlags(I)V

    const-string v7, "extra_request_index_in_same_group"

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "video_infos"

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_0

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/VideoInfo;

    move v13, v8

    goto :goto_0

    :cond_0
    move-object v0, v10

    move v13, v11

    goto :goto_0

    :cond_1
    move-object v0, v10

    move v12, v11

    move v13, v12

    :goto_0
    if-nez v13, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v13, "wallpaperPreviewOriginEntrance"

    invoke-virtual {v7, v13, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    iput v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->G:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v13, "extra_serializable_video_info"

    invoke-virtual {v7, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const-string v13, "miui.intent.action.START_VIDEO_DETAIL"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "photo"

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "path"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    iput-object v0, v7, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iput-object v0, v7, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v13, "isAiVideo"

    invoke-virtual {v0, v13, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v8, v7, Lcom/android/thememanager/basemodule/model/VideoInfo;->isAiVideo:Z

    :cond_4
    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->A:Z

    move-object v0, v7

    goto :goto_1

    :cond_5
    if-eq v12, v9, :cond_6

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->O1()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v12, v7, :cond_6

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/VideoInfo;

    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->f0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Ljava/io/File;

    iget-object v13, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->L1()Z

    move-result v7

    iput-boolean v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->Y:Z

    goto :goto_2

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->K1()Z

    move-result v7

    if-eqz v7, :cond_9

    iput-boolean v8, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->Y:Z

    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v13, "extra_swipe_show_recommend"

    invoke-virtual {v7, v13, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->y:Z

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_a
    invoke-static {v0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isDynamicVideoInfo(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v0, 0x7f15048b

    invoke-static {v0, v11}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_b
    const v7, 0x7f0b0704

    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/appcompat/app/ActionBar;->B()V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/p2;->N(Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    invoke-static {v7, v13}, Landroidx/core/view/m2;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/r4;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroidx/core/view/r4;->h(Z)V

    :cond_c
    const-string v7, "video_wallpaper_notification_has_showed"

    invoke-static {v7, v11}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v13, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    iget-object v14, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v8

    if-eq v13, v14, :cond_d

    invoke-static {v0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isSystemFile(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v7, :cond_d

    const v0, 0x7f0b0631

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v7, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;

    invoke-direct {v7, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_d
    const v0, 0x7f0b0119

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/privacy/e;->i()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->I()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070318

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const v0, 0x7f0b0aad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    const v0, 0x7f0b0770

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->D()Z

    move-result v0

    if-nez v0, :cond_13

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->X:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_10

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_10
    :try_start_1
    invoke-virtual {v0, v10}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    sget-object v0, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->X:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v0, v7}, Lcom/personalizedEditor/helper/SettingHelper$a;->g(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lcom/personalizedEditor/helper/SettingHelper$a;->f()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->X:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v7, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockInfo(Lcom/miui/keyguard/editor/data/bean/ClockInfo;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_11
    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->X:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    :goto_3
    sget-object v7, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v0

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->R:Landroid/view/View;

    if-nez v0, :cond_12

    const-string v0, "onCreate: TemplateView create fail"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_12
    :try_start_2
    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b1()V

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->R:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->R:Landroid/view/View;

    invoke-virtual {v0, v7}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add TemplateView: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "EXTRA_TRACK_INFO"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->B:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-nez v0, :cond_14

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->B:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    :cond_14
    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->B:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v7, "EXTRA_PUSH_ID"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    iget-object v15, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->B:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v17

    iget-boolean v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->A:Z

    move-object v13, v0

    move-object/from16 v16, v2

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lcom/android/thememanager/wallpaper/videowallpaper/b;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    iget-boolean v2, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->Y:Z

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v2, v0}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    :cond_15
    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    new-instance v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;

    iget-object v7, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->r:Lcom/android/thememanager/wallpaper/videowallpaper/b;

    invoke-direct {v2, v1, v7}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$e;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Lcom/android/thememanager/wallpaper/videowallpaper/b;)V

    invoke-virtual {v0, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->c(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$i;)V

    if-eq v12, v9, :cond_16

    iget-object v0, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->q:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v0, v12}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setCurrentItem(I)V

    invoke-virtual {v1, v12}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->V1(I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v1, v11}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->V1(I)V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->T1()V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "gallery"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v0

    const/16 v2, 0x7d3

    invoke-virtual {v0, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    :cond_17
    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3771

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F:Lg3/c;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lg3/c;->d0(Z)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F:Lg3/c;

    :cond_0
    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3760

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C:Lcom/android/thememanager/basemodule/privacy/e;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/privacy/e;->i()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_0

    const-string v5, "miui.intent.action.START_VIDEO_DETAIL"

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "path"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->o0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->K1()Z

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->o:Landroid/view/View;

    new-instance v5, Lcom/android/thememanager/wallpaper/a;

    invoke-direct {v5, p0}, Lcom/android/thememanager/wallpaper/a;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "wallpaper"

    invoke-static {p0, v4}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3761

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "extra_request_index_in_same_group"

    iget v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->D:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "video_infos"

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x375d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public setOperationBar(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x376a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
