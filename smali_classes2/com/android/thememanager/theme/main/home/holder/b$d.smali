.class public final Lcom/android/thememanager/theme/main/home/holder/b$d;
.super Lcom/android/thememanager/v9/holder/c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/holder/b;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.field final synthetic m:Lcom/android/thememanager/theme/main/home/holder/b;


# direct methods
.method constructor <init>(ILcom/android/thememanager/theme/main/home/holder/b;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/main/home/holder/b$d;->l:I

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/b$d;->m:Lcom/android/thememanager/theme/main/home/holder/b;

    invoke-direct {p0, p3, p4}, Lcom/android/thememanager/v9/holder/c1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/holder/b$d;->G(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/e;

    move-result-object p1

    return-object p1
.end method

.method protected G(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/basemodule/ui/holder/e;
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x339f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/e;

    iget v2, p0, Lcom/android/thememanager/theme/main/home/holder/b$d;->l:I

    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/holder/b$d;->m:Lcom/android/thememanager/theme/main/home/holder/b;

    invoke-static {v3}, Lcom/android/thememanager/theme/main/home/holder/b;->b(Lcom/android/thememanager/theme/main/home/holder/b;)Z

    move-result v3

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
