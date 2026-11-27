.class final Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lsa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/mine/superwallpaper/utils/b;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->invoke(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/utils/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "InstallButton"

    const/16 v1, 0x21d2

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "installResult"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lx3/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->j()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->j()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v2

    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->h()I

    move-result v2

    if-eqz v3, :cond_4

    .line 7
    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v4

    iget-object v4, v4, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 8
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->c(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)Lcom/android/thememanager/mine/superwallpaper/utils/d;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "installViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v3

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    const-string v4, "completePackageName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j(Ljava/lang/String;)V

    const/16 v2, 0x2710

    move v3, v5

    .line 9
    :cond_4
    const-string v4, "issue"

    const-string v6, "item_id"

    const-string v7, "apk_install"

    .line 10
    const-string v8, "item_category"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v4, v6}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    if-eqz v3, :cond_5

    .line 12
    const-string p1, "installApkInSilent success"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->g(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V

    .line 14
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->b(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 15
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installApkInSilent err, code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    sget v3, Lcom/android/thememanager/mine/c$s;->aB:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17
    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->g()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;->b(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_2

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;->this$0:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-static {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->f(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "install err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :cond_7
    :goto_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
