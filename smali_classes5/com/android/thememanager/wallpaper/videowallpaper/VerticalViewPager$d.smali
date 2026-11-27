.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroid/graphics/Rect;

.field final synthetic b:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;->b:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;
    .locals 6

    const/16 v0, 0x388e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Landroidx/core/view/y1;->k1(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/n3;->A()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroidx/core/view/n3;->p()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroidx/core/view/n3;->r()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroidx/core/view/n3;->q()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroidx/core/view/n3;->o()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;->b:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$d;->b:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Landroidx/core/view/y1;->p(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/view/n3;->p()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroidx/core/view/n3;->r()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroidx/core/view/n3;->q()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroidx/core/view/n3;->o()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, p2}, Landroidx/core/view/n3;->D(IIII)Landroidx/core/view/n3;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
