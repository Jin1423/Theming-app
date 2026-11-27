.class public final Lcom/android/thememanager/theme/main/home/holder/b;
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

.field private b:Z

.field private c:Lcom/android/thememanager/theme/main/home/adapter/b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;ZLcom/android/thememanager/theme/main/home/adapter/b;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/theme/main/home/adapter/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-boolean p2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->b:Z

    .line 2
    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/holder/b;->c:Lcom/android/thememanager/theme/main/home/adapter/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;ZLcom/android/thememanager/theme/main/home/adapter/b;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/holder/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;ZLcom/android/thememanager/theme/main/home/adapter/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/theme/main/home/holder/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/main/home/holder/b;->b:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x339e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p2, v2, :cond_8

    const/4 v2, 0x3

    if-eq p2, v2, :cond_7

    const/4 v2, 0x4

    const v4, 0x7f0e00a8

    if-eq p2, v2, :cond_6

    const/4 v2, 0x7

    if-eq p2, v2, :cond_5

    const/16 v2, 0x8

    if-eq p2, v2, :cond_4

    const/16 v2, 0x9

    const v5, 0x7f0e00cc

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2b

    const v6, 0x7f0e010d

    if-eq p2, v2, :cond_2

    const/16 v2, 0x2c

    if-eq p2, v2, :cond_1

    packed-switch p2, :pswitch_data_0

    const v2, 0x7f0e00e5

    sparse-switch p2, :sswitch_data_0

    const v2, 0x7f0e00e2

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    const v2, 0x7f0e00f6

    packed-switch p2, :pswitch_data_3

    const v2, 0x7f0e00d7

    packed-switch p2, :pswitch_data_4

    packed-switch p2, :pswitch_data_5

    const/4 p1, 0x0

    goto/16 :goto_3

    :pswitch_0
    new-instance p2, Lcom/android/thememanager/v9/holder/q2$b;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0101

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, v2, v1, p1}, Lcom/android/thememanager/v9/holder/q2$b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_3

    :pswitch_1
    new-instance p2, Lcom/android/thememanager/v9/holder/s1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x65

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/s1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    new-instance p2, Lcom/android/thememanager/v9/holder/v1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00ce

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/v1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/theme/main/home/holder/b;->c:Lcom/android/thememanager/theme/main/home/adapter/b;

    new-instance p1, Lcom/android/thememanager/theme/main/home/holder/b$b;

    move-object v3, p1

    move v4, p2

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/theme/main/home/holder/b$b;-><init>(ILcom/android/thememanager/theme/main/home/holder/b;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/adapter/b;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00db

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/b$c;

    invoke-direct {v1, p2, v2, p1}, Lcom/android/thememanager/theme/main/home/holder/b$c;-><init>(ILcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    :goto_1
    move-object p1, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/theme/main/home/holder/b;->c:Lcom/android/thememanager/theme/main/home/adapter/b;

    new-instance p1, Lcom/android/thememanager/theme/main/home/holder/b$a;

    move-object v3, p1

    move v4, p2

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/theme/main/home/holder/b$a;-><init>(ILcom/android/thememanager/theme/main/home/holder/b;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/adapter/b;)V

    goto/16 :goto_3

    :pswitch_6
    new-instance p2, Lcom/android/thememanager/v9/holder/c;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0099

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_7
    new-instance p2, Lcom/android/thememanager/v9/holder/o3;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v4, p1}, Lcom/android/thememanager/v9/holder/o3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_8
    new-instance p2, Lcom/android/thememanager/v9/holder/k3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00f3

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/k3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_9
    new-instance p2, Lcom/android/thememanager/v9/holder/m1;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v4, p1}, Lcom/android/thememanager/v9/holder/m1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p2, Lcom/android/thememanager/search/hint/e;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00f4

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/search/hint/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance p2, Lcom/android/thememanager/search/hint/h;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00f5

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/search/hint/h;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0109

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/b$f;

    invoke-direct {v1, p2, p1}, Lcom/android/thememanager/theme/main/home/holder/b$f;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto :goto_1

    :pswitch_d
    new-instance p2, Lcom/android/thememanager/v9/holder/o1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00e1

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/b$e;

    invoke-direct {v1, p2, v4, p1}, Lcom/android/thememanager/theme/main/home/holder/b$e;-><init>(ILcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/b$d;

    invoke-direct {v1, p2, p0, v4, p1}, Lcom/android/thememanager/theme/main/home/holder/b$d;-><init>(ILcom/android/thememanager/theme/main/home/holder/b;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto/16 :goto_1

    :sswitch_0
    const p2, 0x7f0e00d0

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance p2, Lcom/android/thememanager/v9/holder/u;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00bc

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/u;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_2
    new-instance p2, Lcom/android/thememanager/v9/holder/s;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00bb

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/s;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_3
    const p2, 0x7f0e00cf

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/u0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/u0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_4
    const p2, 0x7f0e0111

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/vh/i;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/vh/i;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_5
    const p2, 0x7f0e0110

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/vh/f;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/vh/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_6
    const p2, 0x7f0e010f

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/vh/c;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/vh/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_7
    const p2, 0x7f0e00be

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/w;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const-string v2, "rcd_theme_01"

    invoke-direct {p2, v1, p1, v2}, Lcom/android/thememanager/v9/holder/w;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const p2, 0x7f0e00fd

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/b2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/b2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_9
    const p2, 0x7f0e0100

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/n2;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/n2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_a
    const p2, 0x7f0e00c2

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/e0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/e0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_b
    const p2, 0x7f0e00c6

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/i0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/i0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0e00d8

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const v2, 0x7f0e00da

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/e;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-boolean v3, p0, Lcom/android/thememanager/theme/main/home/holder/b;->b:Z

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_1

    :sswitch_d
    const p2, 0x7f0e0104

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/v0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/v0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_e
    new-instance p2, Lcom/android/thememanager/v9/holder/q0;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/q0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_f
    new-instance v2, Lcom/android/thememanager/v9/holder/l;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00d1

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v2, v4, p1, p2}, Lcom/android/thememanager/v9/holder/l;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    move-object p1, v2

    goto/16 :goto_3

    :sswitch_10
    new-instance p2, Lcom/android/thememanager/v9/holder/d1;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v4, p1, v3}, Lcom/android/thememanager/v9/holder/d1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_0

    :sswitch_11
    new-instance p2, Lcom/android/thememanager/v9/holder/d1;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p2, v4, p1, v1}, Lcom/android/thememanager/v9/holder/d1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_0

    :sswitch_12
    new-instance p2, Lcom/android/thememanager/v9/holder/f;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00a6

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_13
    new-instance p2, Lcom/android/thememanager/v9/holder/j;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00b2

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/j;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_14
    new-instance p2, Lcom/android/thememanager/v9/holder/o0;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00cb

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/o0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_15
    new-instance p2, Lcom/android/thememanager/v9/holder/o1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00a7

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :sswitch_16
    new-instance p2, Lcom/android/thememanager/v9/holder/q1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00b6

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/q1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance p2, Lcom/android/thememanager/v9/holder/e3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e010a

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance p2, Lcom/android/thememanager/v9/holder/h3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e010b

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/h3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance p2, Lcom/android/thememanager/v9/holder/e3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e010e

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance p2, Lcom/android/thememanager/v9/holder/p1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/p1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance p2, Lcom/android/thememanager/v9/holder/u1;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0xd

    iget-boolean v3, p0, Lcom/android/thememanager/theme/main/home/holder/b;->b:Z

    invoke-direct {p2, v2, p1, v1, v3}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_15
    new-instance p2, Lcom/android/thememanager/v9/holder/f3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e010c

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/f3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/holder/u1;

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->b:Z

    invoke-direct {p2, v4, p1, v2, v1}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_2
    new-instance p2, Lcom/android/thememanager/v9/holder/e3;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    invoke-direct {p2, v2, p1, v1}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/c0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/c0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    const p2, 0x7f0e00ca

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/m0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/m0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    new-instance p2, Lcom/android/thememanager/v9/holder/n;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e00b9

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/n;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    new-instance p2, Lcom/android/thememanager/v9/holder/h;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/h;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    new-instance p2, Lcom/android/thememanager/v9/holder/r2;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v4, 0x7f0e0102

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/r2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    :sswitch_17
    const p2, 0x7f0e00c7

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/k0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/k0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_16
        0x19 -> :sswitch_15
        0x1a -> :sswitch_14
        0x1b -> :sswitch_13
        0x1c -> :sswitch_12
        0x1d -> :sswitch_11
        0x1e -> :sswitch_10
        0x28 -> :sswitch_f
        0x3f -> :sswitch_e
        0x4c -> :sswitch_d
        0x69 -> :sswitch_c
        0x74 -> :sswitch_b
        0x75 -> :sswitch_a
        0x76 -> :sswitch_17
        0x78 -> :sswitch_9
        0x79 -> :sswitch_8
        0x7b -> :sswitch_7
        0x7d -> :sswitch_6
        0x7e -> :sswitch_5
        0x7f -> :sswitch_4
        0x3ec -> :sswitch_3
        0x3ee -> :sswitch_2
        0x3ef -> :sswitch_1
        0x3f0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x24
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x41
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x55
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x63
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
