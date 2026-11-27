.class Lcom/android/thememanager/mine/base/LocalResourceListFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/LocalResourceListFragment;->O2()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$f;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2769

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$f;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->B2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    const-string v0, "page_title"

    const-string v1, "ringtone"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_page"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
