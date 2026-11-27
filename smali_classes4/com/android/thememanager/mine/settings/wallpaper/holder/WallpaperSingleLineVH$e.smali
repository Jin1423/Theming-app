.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method constructor <init>(ZIIZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->a:Z

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->c:I

    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->d:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2278

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outRect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    const/4 p4, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move v2, p4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/lit8 v3, p3, -0x1

    if-eq p2, v3, :cond_3

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->a:Z

    if-eqz v3, :cond_2

    add-int/lit8 p3, p3, -0x2

    if-ne p2, p3, :cond_2

    rem-int/lit8 p3, p2, 0x2

    if-ne p3, p4, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p3, p4

    :goto_2
    if-eqz p2, :cond_5

    rem-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v3, p4

    :goto_4
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    move p4, v1

    :goto_5
    iget-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->a:Z

    if-eqz p2, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    move v3, v1

    goto :goto_6

    :cond_8
    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    div-int/lit8 v3, v3, 0x2

    :goto_6
    if-eqz p2, :cond_9

    if-eqz p4, :cond_a

    :cond_9
    move p2, v1

    goto :goto_7

    :cond_a
    iget p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    div-int/lit8 p2, p2, 0x2

    :goto_7
    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    iget p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    div-int/lit8 v1, p4, 0x2

    :goto_8
    if-eqz p3, :cond_c

    iget p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->c:I

    iget p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    add-int/2addr p3, p4

    goto :goto_9

    :cond_c
    iget p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->b:I

    div-int/lit8 p3, p3, 0x2

    :goto_9
    iget-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;->d:Z

    if-nez p4, :cond_d

    move v2, v1

    goto :goto_a

    :cond_d
    move v2, p3

    :goto_a
    if-nez p4, :cond_e

    move v1, p3

    :cond_e
    invoke-virtual {p1, v2, v3, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
