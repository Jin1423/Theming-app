.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;
.implements Lcom/android/thememanager/basemodule/download/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "SuperWallpaperItem"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/android/thememanager/basemodule/download/b;

.field private e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->i:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->a:Z

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$commonDownloadView$2;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$commonDownloadView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->b:Lkotlin/z;

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$installBtn$2;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$installBtn$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->c:Lkotlin/z;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-direct {p2}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    sget-object p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;->INSTANCE:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->f:Lkotlin/z;

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.basemodule.ui.BaseActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->g:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->h:Ljava/util/List;

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->g:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->S()Landroidx/lifecycle/k0;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$c;

    invoke-direct {v1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$c;-><init>(Lsa/l;)V

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private final B(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 5

    const/16 v0, 0x2261

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-boolean p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->z()Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lx3/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->C(Landroid/content/Context;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->G(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->D(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;

    const/4 v2, 0x1

    const-string v3, "getDownloadStatus(...)"

    if-eqz v1, :cond_6

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_5

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v1, p1, :cond_5

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v1, p1, :cond_5

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, p1, :cond_9

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$f;

    if-eqz v1, :cond_8

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_7

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v1, p1, :cond_7

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v1, p1, :cond_7

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, p1, :cond_9

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final C(Landroid/content/Context;Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 5

    const/16 v0, 0x2264

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-nez v1, :cond_0

    iget-boolean v1, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->o:Landroid/util/Pair;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    instance-of v2, p1, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "openSource"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const-string v2, "id"

    iget-object v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "package_name"

    iget-object v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-nez v2, :cond_3

    iget-boolean v2, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    if-eqz v2, :cond_4

    :cond_3
    const-string v2, "desk_position_count"

    iget v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "clock_position_x"

    iget v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "clock_position_y"

    iget v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "dual_clock_position_x_anchor_right"

    iget v3, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v2, "dual_clock_position_y"

    iget p2, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_4
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/app/Activity;

    const/16 p2, 0x75

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D()V
    .locals 3

    const/16 v0, 0x2267

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->z()Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-boolean v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lx3/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->x()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->u(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->v()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    return-object p0
.end method

.method public static final synthetic o(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->B(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    return-void
.end method

.method public static final synthetic r(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic s(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->D()V

    return-void
.end method

.method private final u(Landroid/widget/ImageView;)V
    .locals 4

    const/16 v0, 0x225e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a$a;

    invoke-direct {v3, p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$a$a;-><init>(Landroid/widget/ImageView;Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->y()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 7

    const/16 v0, 0x225f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    const-string v3, "getDownloadStatus(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkResDownloadStatus::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "SuperWallpaperItem"

    invoke-static {v6, v3, v5}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-boolean v3, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz v3, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "file is exist"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    const-string v1, "file !is exist,need download"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final w(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V
    .locals 3

    const/16 v0, 0x2260

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$b;

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->z()Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-boolean p2, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lx3/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;-><init>(I)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->x()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final y()Landroid/os/Handler;
    .locals 2

    const/16 v0, 0x225c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->f:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/16 v0, 0x2259

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2263

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->y()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2262

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->d:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2265

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p3}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    sget-object p3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-direct {p0, p3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->w(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    goto :goto_1

    :cond_0
    const/4 p3, 0x3

    if-ne p6, p3, :cond_1

    sget p3, Lcom/android/thememanager/mine/c$s;->Lz:I

    invoke-static {p3, p2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/android/thememanager/mine/c$s;->I7:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_0
    sget-object p3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-direct {p0, p3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->w(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2266

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p3}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;->getTask()Lcom/android/thememanager/mine/superwallpaper/data/d;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/android/thememanager/mine/superwallpaper/data/d;->getTaskId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    int-to-float p2, p5

    int-to-float p3, p6

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    sget-object p3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-direct {p0, p3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->w(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x225d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->x()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$1;

    invoke-direct {v6, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$2;

    invoke-direct {v7, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$2;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;ZZZLsa/l;Lsa/l;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->e:Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->v()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {}, Lx3/a;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->D()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->w(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->x()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->z()Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$3$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$bindData$3$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x225a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->b:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final z()Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x225b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->c:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
