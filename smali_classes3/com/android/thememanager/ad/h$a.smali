.class Lcom/android/thememanager/ad/h$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/ad/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ad/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ad/h;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/h$a;->a:Lcom/android/thememanager/ad/h;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x210b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/ad/h;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "will reload hot start ad"

    invoke-static {p1, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object p1

    const-string v1, "1.304.17.3"

    const-string v2, "reload"

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/ad/Interstitial/d;->l(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
