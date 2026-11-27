.class Lcom/android/thememanager/basemodule/ui/BaseFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/BaseFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/BaseFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment$a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "owner"
        }
    .end annotation

    const/16 v0, 0x17aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment$a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object v1, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment$a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
