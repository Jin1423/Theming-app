.class public final Lcom/android/thememanager/theme/main/home/holder/e;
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

.field private b:Lcom/android/thememanager/theme/main/home/helper/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/theme/main/home/helper/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x33a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-eq p2, v2, :cond_3

    const/16 v2, 0x23

    if-eq p2, v2, :cond_3

    const/16 v2, 0x27

    if-eq p2, v2, :cond_2

    const/16 v2, 0x52

    if-eq p2, v2, :cond_1

    const/16 v2, 0x54

    if-eq p2, v2, :cond_0

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :pswitch_0
    new-instance p2, Lcom/android/thememanager/v9/holder/j1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00eb

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/j1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :pswitch_1
    new-instance p2, Lcom/android/thememanager/v9/holder/i1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00ea

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/i1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    new-instance p2, Lcom/android/thememanager/v9/holder/k1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00ed

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/k1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto :goto_0

    :pswitch_3
    new-instance p2, Lcom/android/thememanager/v9/holder/g1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00e8

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/g1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/android/thememanager/v9/holder/l1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00f0

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/l1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/holder/h1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00e9

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/h1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto :goto_0

    :cond_2
    :pswitch_4
    new-instance p2, Lcom/android/thememanager/v9/holder/w0;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00d3

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/e;->b:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/w0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/android/thememanager/v9/holder/b1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/e;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00e4

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/b1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
