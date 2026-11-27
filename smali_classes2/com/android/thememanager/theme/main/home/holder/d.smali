.class public Lcom/android/thememanager/theme/main/home/holder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/recycleview/d;


# instance fields
.field private a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/d;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 5

    const/16 v0, 0x4970

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p2, v2, :cond_7

    const/16 v2, 0x40

    if-eq p2, v2, :cond_6

    const/16 v2, 0x5f

    if-eq p2, v2, :cond_5

    const/16 v2, 0x66

    if-eq p2, v2, :cond_4

    const/16 v2, 0x7c

    if-eq p2, v2, :cond_3

    const/16 v2, 0x3f0

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3d

    if-eq p2, v2, :cond_1

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_0

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :pswitch_0
    const p2, 0x7f0e00c2

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/e0;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/e0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :pswitch_1
    const p2, 0x7f0e00c6

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/i0;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/i0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f0e0420

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/y3;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p2, v1, p1, v2}, Lcom/android/thememanager/v9/holder/y3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0e0421

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/w3;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/w3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f0e00d0

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f0e00fc

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const p2, 0x7f0e0101

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/v9/holder/q2$b;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-direct {v1, v2, p2, p1}, Lcom/android/thememanager/v9/holder/q2$b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V

    move-object p1, v1

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/android/thememanager/v9/holder/d;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v4, 0x7f0e0423

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/android/thememanager/v9/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance p2, Lcom/android/thememanager/v9/holder/s3;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v4, 0x7f0e03f0

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, v2, v1, p1}, Lcom/android/thememanager/v9/holder/s3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_7
    :pswitch_2
    const p2, 0x7f0e00c7

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/v9/holder/k0;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/holder/d;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/k0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public b()Landroidx/fragment/app/Fragment;
    .locals 2

    const/16 v0, 0x496f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/d;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
