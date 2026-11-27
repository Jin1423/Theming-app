.class public final Lcom/android/thememanager/mine/settings/wallpaper/b;
.super Landroidx/recyclerview/widget/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/mine/settings/wallpaper/b$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:I = 0x2

.field private static final j:I = 0x3

.field private static final k:I = 0x4

.field public static final l:I = 0x6

.field public static final m:I = 0x8

.field public static final n:I = 0x9

.field public static final o:I = 0xa


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/WallpaperGroup;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Z

.field private final g:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/b$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/b;->h:Lcom/android/thememanager/mine/settings/wallpaper/b$b;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/b$a;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/b$a;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/j$f;)V

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->x()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->g:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 4

    const/16 v0, 0x2356

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->d:I

    const/16 v2, 0x80

    const/16 v3, 0xa

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 p1, 0x9

    return p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->g:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x6

    return p1

    :cond_2
    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->d:I

    const/16 v2, 0x40

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 p1, 0x8

    return p1

    :cond_3
    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->e:I

    if-ne v1, v3, :cond_4

    const/4 p1, 0x3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    const/4 p1, 0x4

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final o(Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/model/WallpaperGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x235c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->a:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget v2, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    iput v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->d:I

    iget v2, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->cardType:I

    iput v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->e:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->b:Ljava/util/List;

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->d:I

    const/16 v4, 0x40

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperSummaryData:Ljava/util/List;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->c:Ljava/util/List;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.android.thememanager.basemodule.resource.model.Resource>{ kotlin.collections.TypeAliasesKt.ArrayList<com.android.thememanager.basemodule.resource.model.Resource> }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->b:Ljava/util/List;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;)V

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2358

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "vh"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->d:I

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->a:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-virtual {p1, v1, v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->z(ILcom/android/thememanager/basemodule/model/WallpaperGroup;I)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->o(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->t(Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2357

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Kd:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;-><init>(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_0
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Q0:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$n;->Q0:I

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Jd:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    :pswitch_2
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Ld:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;-><init>(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Md:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/b;->f:Z

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;-><init>(Landroid/view/View;Z)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2359

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x235a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x235b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;

    invoke-interface {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
