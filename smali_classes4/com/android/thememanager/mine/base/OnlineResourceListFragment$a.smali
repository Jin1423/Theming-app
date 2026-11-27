.class Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/base/OnlineResourceListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x27a7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->n2(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->m2(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "theme"

    invoke-static {v0, v1}, Lk3/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
