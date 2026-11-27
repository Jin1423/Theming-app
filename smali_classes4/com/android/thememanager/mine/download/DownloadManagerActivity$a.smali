.class Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/download/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/download/DownloadManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x27c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->E1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x27c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->E1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;Z)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->B1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Lcom/android/thememanager/mine/download/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/download/j;->getItemCount()I

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->C1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->D1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->C1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;->a:Lcom/android/thememanager/mine/download/DownloadManagerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->D1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
