.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;
.super Lcom/android/thememanager/basemodule/utils/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/utils/l1<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/l1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/model/UIResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->b(Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method public b(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 4

    const/16 v0, 0x4101

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Lcom/android/thememanager/v9/model/UIResult;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->n2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;->e(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->I2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    iget-object v2, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->N2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/detail/ThemeOperationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->y()V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->j2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/detail/ThemeOperationView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->j2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/detail/ThemeOperationView;->setGuaranteedAdRewardStatus(Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->r2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/Boolean;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "EXTRA_AUTO_DOWNLOAD"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->canDownload()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/util/w0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->T()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/detail/ThemeOperationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->getDownloadBtn()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/16 p1, 0x4102

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->G2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->J2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x4100

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
