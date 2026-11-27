.class public final Lcom/android/thememanager/theme/main/home/holder/c;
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

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;Z)V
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

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->b:Li4/a;

    iput-boolean p3, p0, Lcom/android/thememanager/theme/main/home/holder/c;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3394

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq p2, v2, :cond_c

    const/4 v2, 0x6

    if-eq p2, v2, :cond_b

    const/16 v2, 0xa

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb

    if-eq p2, v2, :cond_9

    const/16 v2, 0x17

    if-eq p2, v2, :cond_8

    const/16 v2, 0x4d

    if-eq p2, v2, :cond_7

    const/16 v2, 0x51

    if-eq p2, v2, :cond_6

    const/16 v2, 0x53

    if-eq p2, v2, :cond_5

    const/16 v2, 0x58

    if-eq p2, v2, :cond_9

    const/16 v2, 0x5e

    if-eq p2, v2, :cond_4

    const/16 v2, 0x77

    if-eq p2, v2, :cond_3

    const/16 v2, 0x7a

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3b

    if-eq p2, v2, :cond_1

    const/16 v2, 0x3c

    if-eq p2, v2, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_0
    new-instance p2, Lcom/android/thememanager/v9/holder/j;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00a9

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/j;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/holder/i;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00d5

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/i;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/thememanager/v9/holder/z2;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0107

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/z2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f0e00ff

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/j2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/j2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const p2, 0x7f0e00ba

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/w2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/w2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const p2, 0x7f0e0105

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/s2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/s2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance p2, Lcom/android/thememanager/v9/holder/t2;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0106

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/t2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_7
    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/k;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_8
    new-instance v2, Lcom/android/thememanager/v9/holder/m;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00d2

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v2, v4, p1, p2}, Lcom/android/thememanager/v9/holder/m;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    move-object p1, v2

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00db

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/c$a;

    invoke-direct {v1, p2, v2, p1}, Lcom/android/thememanager/theme/main/home/holder/c$a;-><init>(ILcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    move-object p1, v1

    goto :goto_1

    :cond_a
    new-instance p2, Lcom/android/thememanager/v9/holder/o1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00c8

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_b
    new-instance p2, Lcom/android/thememanager/v9/holder/n;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00b8

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/n;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v2

    const-string v4, "inflate(...)"

    if-eqz v2, :cond_d

    const v2, 0x7f0e00d7

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v10, p0, Lcom/android/thememanager/theme/main/home/holder/c;->b:Li4/a;

    new-instance p1, Lcom/android/thememanager/theme/main/home/holder/c$b;

    move-object v5, p1

    move v7, p2

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/theme/main/home/holder/c$b;-><init>(Landroid/view/View;ILcom/android/thememanager/theme/main/home/holder/c;Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;)V

    goto :goto_1

    :cond_d
    const p2, 0x7f0e00fe

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/v9/holder/h2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/h2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected final b()Li4/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3390

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->b:Li4/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0x3392

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected final d()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x338e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected final e(Li4/a;)V
    .locals 2
    .param p1    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3391

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->b:Li4/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    const/16 v0, 0x3393

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected final g(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x338f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/c;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
