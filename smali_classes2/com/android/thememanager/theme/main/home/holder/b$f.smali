.class public final Lcom/android/thememanager/theme/main/home/holder/b$f;
.super Lcom/android/thememanager/v9/holder/a3;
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
        "Lcom/android/thememanager/v9/holder/a3<",
        "Lcom/android/thememanager/v9/holder/c3;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/a3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/v9/holder/c3;
    .locals 2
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

    const/16 v0, 0x339d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/v9/holder/c3;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/v9/holder/c3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
