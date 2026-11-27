.class Lcom/android/thememanager/v9/adapter/m$a;
.super Lcom/android/thememanager/v9/holder/a3;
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
        "Lcom/android/thememanager/v9/holder/a3<",
        "Lcom/android/thememanager/v9/holder/c3;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$a;->m:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/v9/holder/a3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/v9/holder/c3;
    .locals 2

    const/16 v0, 0x3e96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/holder/c3;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/v9/holder/c3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
