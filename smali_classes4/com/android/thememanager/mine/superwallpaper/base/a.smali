.class public abstract Lcom/android/thememanager/mine/superwallpaper/base/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/mine/superwallpaper/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/mine/superwallpaper/base/i;

.field private b:Z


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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->l()Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->m()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->l()Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->o()Z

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
    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->b:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public o(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->Hc:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/a;->r(Lcom/android/thememanager/mine/superwallpaper/base/c;I)V

    return-void
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->h()I

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->b:Z

    return v0
.end method

.method public r(Lcom/android/thememanager/mine/superwallpaper/base/c;I)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-virtual {p1, v0, p2}, Lcom/android/thememanager/mine/superwallpaper/base/c;->m(Lcom/android/thememanager/mine/superwallpaper/data/c;I)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/a;->a:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->c(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
