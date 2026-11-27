.class public final Lcom/android/thememanager/theme/main/home/holder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/recycleview/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/thememanager/view/recycleview/d<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Li4/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/android/thememanager/theme/main/home/helper/b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/a;->b:Li4/a;

    new-instance p1, Lcom/android/thememanager/theme/main/home/holder/a$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/main/home/holder/a$a;-><init>(Lcom/android/thememanager/theme/main/home/holder/a;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->c:Lcom/android/thememanager/theme/main/home/helper/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x339b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2e

    const-string v4, "inflate(...)"

    if-eq p2, v2, :cond_2

    const/16 v2, 0x68

    if-eq p2, v2, :cond_1

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/android/thememanager/v9/holder/k;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e0320

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->c:Lcom/android/thememanager/theme/main/home/helper/b;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/b;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/holder/g0;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00c5

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/g0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/thememanager/v9/holder/c2;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00bd

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->c:Lcom/android/thememanager/theme/main/home/helper/b;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/c2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/b;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/android/thememanager/v9/holder/q2;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0101

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, v2, v1, p1}, Lcom/android/thememanager/v9/holder/q2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected final b()Li4/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3399

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->b:Li4/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected final c()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3397

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected final d(Li4/a;)V
    .locals 2
    .param p1    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x339a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->b:Li4/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected final e(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3398

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/a;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
