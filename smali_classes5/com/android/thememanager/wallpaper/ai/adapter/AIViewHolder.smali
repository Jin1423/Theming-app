.class public final Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIViewHolder.kt\ncom/android/thememanager/wallpaper/ai/adapter/AIViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n1#2:243\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAIViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIViewHolder.kt\ncom/android/thememanager/wallpaper/ai/adapter/AIViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,242:1\n1#2:243\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->c:I

    const v0, 0x7f0b04c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150072

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f150073

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f150074

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Landroidx/constraintlayout/widget/d;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static synthetic m(Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->l(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;I)V

    return-void
.end method

.method private final r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/model/VideoInfo;
    .locals 3

    const/16 v0, 0x2baa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final u()V
    .locals 13

    const/16 v0, 0x2ba9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    const-string v3, "path"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iput-boolean v4, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->isAiVideo:Z

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v8, v2

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "openSource"

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "video_edit_finish_path"

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v6, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v6

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget v5, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->c:I

    invoke-static {v2, v1, v3, v4, v5}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->N1(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/VideoInfo;ZII)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v5, "miui.intent.action.START_VIDEO_DETAIL"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.android.thememanager"

    const-string v6, "com.android.thememanager.wallpaper.VideoDetailActivity"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "isAiVideo"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "wallpaperPreviewOriginEntrance"

    iget v4, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->c:I

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v4

    iget-object v5, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    const-string v1, "videoPath"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Landroid/app/Activity;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()V
    .locals 6

    const/16 v0, 0x2bab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AIWallpaperResumeActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ai://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "isAiVideo"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    :cond_1
    const-string v2, "localIdentify"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, ":miui:starting_window_label"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "isResumeAi"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v4, Ln4/b;->a:Ln4/b;

    invoke-virtual {v4, v3}, Ln4/b;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w()V
    .locals 3

    const/16 v0, 0x2bac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->P2(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/16 v0, 0x2bad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->o(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k()V
    .locals 6

    const/16 v0, 0x2bb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->e:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->e:Z

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ba6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->A()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iput p2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->c:I

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/a;->b:Lcom/android/thememanager/basemodule/ai/state/a$a;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ai/state/a$a;->a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->j(Lcom/android/thememanager/basemodule/ai/state/a;)V

    :cond_0
    new-instance p2, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-direct {p2, v1}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->k()V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->d:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/ai/state/a;->b:Lcom/android/thememanager/basemodule/ai/state/a$a;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ai/state/a$a;->a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$bindData$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$bindData$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$bindData$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$bindData$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/state/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Landroid/widget/ImageView;)V
    .locals 8
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ba7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "img"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ba8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->u()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$c;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->w()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->v()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ba5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()V
    .locals 1

    const/16 v0, 0x2bae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y()V
    .locals 1

    const/16 v0, 0x2baf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->z()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z()V
    .locals 3

    const/16 v0, 0x2bb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->b:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->f:Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->o(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AIViewHolder;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
