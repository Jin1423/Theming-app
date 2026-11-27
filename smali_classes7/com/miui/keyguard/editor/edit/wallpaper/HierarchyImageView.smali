.class public final Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "Keyguard-Editor-HierarchyImageView"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private volatile a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/utils/k0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    return-object v0
.end method

.method public final getBrightAnimController()Lcom/miui/keyguard/editor/utils/k0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->b:Lcom/miui/keyguard/editor/utils/k0;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->q()V

    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    if-eqz v0, :cond_0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->s(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;IIIIZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setBrightAnimController(Lcom/miui/keyguard/editor/utils/k0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/utils/k0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->b:Lcom/miui/keyguard/editor/utils/k0;

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->c:Z

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->p(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public y(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, "Keyguard-Editor-HierarchyImageView"

    const-string v0, "onChanged: matrix is null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final z(Z)V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;Z)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g(Lcom/miui/keyguard/editor/utils/x0;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    new-instance p1, Lcom/miui/keyguard/editor/utils/k0;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/utils/k0;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->b:Lcom/miui/keyguard/editor/utils/k0;

    return-void
.end method
