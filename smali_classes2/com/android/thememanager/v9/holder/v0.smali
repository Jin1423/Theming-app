.class public Lcom/android/thememanager/v9/holder/v0;
.super Lcom/android/thememanager/basemodule/ui/holder/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 4

    const/16 v0, 0x3cd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "more"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/holder/k;->C(Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/router/d;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150666

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
