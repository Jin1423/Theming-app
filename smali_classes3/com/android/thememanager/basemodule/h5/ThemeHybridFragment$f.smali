.class public Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;
.super Lmiuix/hybrid/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;


# direct methods
.method protected constructor <init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-direct {p0}, Lmiuix/hybrid/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x988

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/hybrid/r;->a(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/k0;->J(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->i1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "url",
            "favicon"
        }
    .end annotation

    const/16 v0, 0x987

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/hybrid/r;->b(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Lcom/android/thememanager/basemodule/h5/jsinterface/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/h5/jsinterface/a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "errorCode",
            "description",
            "failingUrl"
        }
    .end annotation

    const/16 p1, 0x98a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceivedError errorCode : "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , description : "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ll7/a;->g(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    const/4 v0, 0x1

    invoke-static {p4, v0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V

    iget-object p4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->V1()V

    iget-object p4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {p4, p3, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->N1(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x989

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_1

    :try_start_0
    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/android/thememanager/basemodule/h5/webcache/a;->b(Ljava/lang/String;)Lmiuix/hybrid/o;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/hybrid/r;->g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x986

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/hybrid/r;->h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;->e:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->T1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
