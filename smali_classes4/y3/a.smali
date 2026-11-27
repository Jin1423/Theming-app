.class public Ly3/a;
.super Lcom/android/thememanager/mine/superwallpaper/base/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/mine/superwallpaper/base/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/mine/superwallpaper/base/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/a;-><init>(Landroid/content/Context;Lcom/android/thememanager/mine/superwallpaper/base/i;)V

    const-string p1, "superwallpaper"

    const-string p2, "UnityPositionDetailAdapter"

    invoke-static {p1, p2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ly3/a;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/superwallpaper/base/c;

    move-result-object p1

    return-object p1
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/superwallpaper/base/c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x28d3

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ly3/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/a;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ly3/b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/a;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
