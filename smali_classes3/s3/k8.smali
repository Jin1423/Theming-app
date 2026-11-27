.class public final Ls3/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Lcom/android/thememanager/search/SearchWordRecommendListView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;Lcom/android/thememanager/search/SearchWordRecommendListView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/search/SearchWordRecommendListView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/k8;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ls3/k8;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ls3/k8;->c:Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;

    iput-object p4, p0, Ls3/k8;->d:Lcom/android/thememanager/search/SearchWordRecommendListView;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/k8;
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x443a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x7f0b083f

    invoke-static {p0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;

    if-eqz v3, :cond_0

    const v2, 0x7f0b0840

    invoke-static {p0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/search/SearchWordRecommendListView;

    if-eqz v4, :cond_0

    new-instance p0, Ls3/k8;

    invoke-direct {p0, v1, v1, v3, v4}, Ls3/k8;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/ui/view/FullVisibleListView;Lcom/android/thememanager/search/SearchWordRecommendListView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/k8;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4438

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/k8;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/k8;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/k8;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4439

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e0380

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/k8;->a(Landroid/view/View;)Ls3/k8;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4437

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/k8;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/k8;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
