.class Lcom/android/thememanager/v9/adapter/m$k;
.super Lcom/android/thememanager/v9/holder/c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/adapter/m;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/v9/holder/c1<",
        "Lcom/android/thememanager/basemodule/ui/holder/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$k;->m:Lcom/android/thememanager/v9/adapter/m;

    iput p4, p0, Lcom/android/thememanager/v9/adapter/m$k;->l:I

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/v9/holder/c1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m$k;->G(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/e;

    move-result-object p1

    return-object p1
.end method

.method protected G(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/e;
    .locals 4

    const/16 v0, 0x3eb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/e;

    iget v2, p0, Lcom/android/thememanager/v9/adapter/m$k;->l:I

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m$k;->m:Lcom/android/thememanager/v9/adapter/m;

    iget-boolean v3, v3, Lcom/android/thememanager/v9/adapter/m;->i:Z

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
