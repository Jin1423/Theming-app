.class Lcom/android/thememanager/basemodule/ui/BaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/privacy/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/BaseActivity;->R0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/BaseActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    const/16 v0, 0x17ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->w1(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->t1(Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v3, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {v1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->o(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v2, "index"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/privacy/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y()V
    .locals 3

    const/16 v0, 0x17ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->w1(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->t1(Z)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
