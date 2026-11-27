.class Lcom/android/thememanager/v9/holder/u1$c;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/holder/u1;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u1$c;->a:Lcom/android/thememanager/v9/holder/u1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/16 v0, 0x3d51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u1$c;->a:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/u1;->I(Lcom/android/thememanager/v9/holder/u1;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
