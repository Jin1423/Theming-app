.class Lcom/android/thememanager/v9/adapter/m$i;
.super Lcom/android/thememanager/basemodule/ui/holder/g;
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
        "Lcom/android/thememanager/basemodule/ui/holder/g<",
        "Lcom/android/thememanager/basemodule/ui/holder/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic k:I

.field final synthetic l:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$i;->l:Lcom/android/thememanager/v9/adapter/m;

    iput p4, p0, Lcom/android/thememanager/v9/adapter/m$i;->k:I

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/d;
    .locals 3

    const/16 v0, 0x3eb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/d;

    iget v2, p0, Lcom/android/thememanager/v9/adapter/m$i;->k:I

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/basemodule/ui/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
