.class public Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;
.super Lmiuix/recyclerview/card/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/recyclerview/card/f<",
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final p:Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Landroid/view/LayoutInflater;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiuix/recyclerview/card/f;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->q:Landroid/view/LayoutInflater;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->y()Landroidx/lifecycle/k0;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$b;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$b;-><init>(Lsa/l;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->A()Landroidx/lifecycle/k0;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$b;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$b;-><init>(Lsa/l;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public static final synthetic E(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method public static final synthetic F(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public G(Lcom/android/thememanager/basemodule/ui/holder/b;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/holder/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2334

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/recyclerview/card/f;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(Landroid/view/ViewGroup;I)Lcom/android/thememanager/basemodule/ui/holder/b;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2333

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    if-eq p2, v1, :cond_4

    const/16 v1, 0x3f3

    if-eq p2, v1, :cond_3

    const/16 v1, 0x3fa

    if-eq p2, v1, :cond_2

    const/16 v1, 0x7d

    if-eq p2, v1, :cond_1

    const/16 v1, 0x7e

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->q:Landroid/view/LayoutInflater;

    sget v3, Lcom/android/thememanager/mine/c$n;->a0:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_0
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :pswitch_1
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, v2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;-><init>(ILcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/m;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :pswitch_3
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/b;

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/e;

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/e;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x3f5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/holder/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2339

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsAdapter.IHolderAttached"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/holder/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x233a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsAdapter.IHolderAttached"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/ui/holder/b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/holder/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/holder/b<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x233b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsAdapter.IHolderAttached"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    const/16 v0, 0x2337

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 2

    const/16 v0, 0x2338

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->r:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->G(Lcom/android/thememanager/basemodule/ui/holder/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->H(Landroid/view/ViewGroup;I)Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->I(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->J(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->K(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    return-void
.end method

.method public p(I)I
    .locals 2

    const/16 v0, 0x2336

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->getItemViewType(I)I

    move-result p1

    const/16 v1, 0x3f3

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/high16 p1, -0x80000000

    return p1
.end method

.method public z()V
    .locals 1

    const/16 v0, 0x2335

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
