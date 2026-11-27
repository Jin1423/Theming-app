.class public Lcom/android/thememanager/mine/local/customize/ComponentFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# static fields
.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/Integer;


# instance fields
.field private p:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v5, "launcher"

    const-string v6, "bootanimation"

    const-string v0, "lockstyle"

    const-string v1, "statusbar"

    const-string v2, "icons"

    const-string v3, "mms"

    const-string v4, "contact"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->q:[Ljava/lang/String;

    sget v0, Lcom/android/thememanager/mine/c$h;->eo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, Lcom/android/thememanager/mine/c$h;->go:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Lcom/android/thememanager/mine/c$h;->bo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/android/thememanager/mine/c$h;->fo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, Lcom/android/thememanager/mine/c$h;->ao:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/android/thememanager/mine/c$h;->co:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/android/thememanager/mine/c$h;->Zn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->r:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_CustomizePage"

    return-object v0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/16 p2, 0x26d0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->q:[Ljava/lang/String;

    invoke-static {p3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->r:[Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "bootanimation"

    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    sget v2, Lcom/android/thememanager/mine/c$h;->Zn:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/w1;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "mms"

    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    sget v2, Lcom/android/thememanager/mine/c$h;->fo:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/w1;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "contact"

    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    sget v2, Lcom/android/thememanager/mine/c$h;->ao:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget v1, Lcom/android/thememanager/mine/c$n;->U0:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    iput-object p1, p0, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->p:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v2, v0, v1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->setComponentItems(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->p:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/local/customize/ComponentFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26d1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/mine/local/customize/ComponentFragment;->p:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->j()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
