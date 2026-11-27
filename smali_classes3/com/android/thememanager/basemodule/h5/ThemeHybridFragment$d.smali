.class Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x8e4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->d1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->d1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/android/thememanager/basemodule/router/d;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
