.class public Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;
.super Lmiuix/hybrid/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;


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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-direct {p0}, Lmiuix/hybrid/m;-><init>()V

    return-void
.end method


# virtual methods
.method public r(Lmiuix/hybrid/HybridView;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "progress"
        }
    .end annotation

    const/16 v0, 0x985

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x50

    if-le p2, v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->g1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v1, :cond_1

    if-lt p2, v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->b1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->g1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->U1()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->m1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    if-ne p2, v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->a1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->g1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->O1()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->l1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V

    :cond_2
    if-ne p2, v2, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;->b:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v1, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->n1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;I)V

    invoke-super {p0, p1, p2}, Lmiuix/hybrid/m;->r(Lmiuix/hybrid/HybridView;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
