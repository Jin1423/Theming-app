.class Lcom/android/thememanager/mine/view/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/view/c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/view/c$a;->a:Lcom/android/thememanager/mine/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/view/c$a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/c$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/view/c$a;->a:Lcom/android/thememanager/mine/view/c;

    invoke-static {p1}, Lcom/android/thememanager/mine/view/c;->g(Lcom/android/thememanager/mine/view/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/view/c$a;->a:Lcom/android/thememanager/mine/view/c;

    invoke-static {p1}, Lcom/android/thememanager/mine/view/c;->b(Lcom/android/thememanager/mine/view/c;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->D0(Landroid/app/Activity;)V

    const-string p1, "ThemeDebug"

    const-string v0, "fail to login"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2a56

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/view/c$a;->a:Lcom/android/thememanager/mine/view/c;

    invoke-static {v0}, Lcom/android/thememanager/mine/view/c;->c(Lcom/android/thememanager/mine/view/c;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/view/c$a;->a:Lcom/android/thememanager/mine/view/c;

    invoke-static {v0}, Lcom/android/thememanager/mine/view/c;->b(Lcom/android/thememanager/mine/view/c;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v2, Lcom/android/thememanager/mine/view/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/view/b;-><init>(Lcom/android/thememanager/mine/view/c$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
