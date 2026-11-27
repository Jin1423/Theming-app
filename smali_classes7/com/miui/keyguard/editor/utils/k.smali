.class final Lcom/miui/keyguard/editor/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHierarchyImageAvoidController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/CalculateWorker\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,558:1\n344#2,3:559\n*S KotlinDebug\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/CalculateWorker\n*L\n416#1:559,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHierarchyImageAvoidController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/CalculateWorker\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,558:1\n344#2,3:559\n*S KotlinDebug\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/CalculateWorker\n*L\n416#1:559,3\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/miui/keyguard/editor/utils/k$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/nio/IntBuffer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/graphics/Canvas;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/graphics/Paint;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:Ljava/nio/IntBuffer;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/k$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/k;->k:Lcom/miui/keyguard/editor/utils/k$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/k;->l:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hierarchyImageViewRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic a()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/k;->l:Landroid/util/SparseArray;

    return-object v0
.end method

.method private final b()Z
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k;->g()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/utils/k;->i(Lcom/miui/keyguard/editor/utils/k;IIIIZZILjava/lang/Object;)I

    move-result v0

    :cond_0
    iget v2, p0, Lcom/miui/keyguard/editor/utils/k;->i:I

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final c()Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k;->k()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k;->b()Z

    move-result v1

    sget-object v0, Lcom/miui/keyguard/editor/utils/k;->k:Lcom/miui/keyguard/editor/utils/k$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/k$a;->c(Ljava/nio/IntBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return v1
.end method

.method private final d(III)Z
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_5

    if-nez p3, :cond_1

    add-int v3, p1, v2

    goto :goto_2

    :cond_1
    move v3, p1

    :goto_2
    const/4 v4, 0x1

    if-ne p3, v4, :cond_2

    add-int v5, p2, v2

    goto :goto_3

    :cond_2
    move v5, p2

    :goto_3
    if-lez v5, :cond_3

    add-int/lit8 v5, v5, -0x1

    iget-object v6, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v3, v5

    :cond_3
    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/4 v5, 0x5

    if-le v3, v5, :cond_4

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method private final e(III)I
    .locals 12

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-ne p3, v0, :cond_0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    const/4 v9, 0x0

    move-object v3, p0

    move v4, p2

    move v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/k;->h(IIIIZZ)I

    move-result p1

    return p1

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-nez p3, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v11}, Lcom/miui/keyguard/editor/utils/k;->i(Lcom/miui/keyguard/editor/utils/k;IIIIZZILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method private final g()I
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-direct {p0, v1, v1, v1}, Lcom/miui/keyguard/editor/utils/k;->d(III)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v1, v4}, Lcom/miui/keyguard/editor/utils/k;->e(III)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, v1, v1, v4}, Lcom/miui/keyguard/editor/utils/k;->d(III)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v1, v1, v1}, Lcom/miui/keyguard/editor/utils/k;->e(III)I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0, v0, v1, v1}, Lcom/miui/keyguard/editor/utils/k;->d(III)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/utils/k;->e(III)I

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0, v1, v2, v4}, Lcom/miui/keyguard/editor/utils/k;->d(III)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/miui/keyguard/editor/utils/k;->e(III)I

    move-result v0

    return v0

    :cond_3
    return v4
.end method

.method private final h(IIIIZZ)I
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v0, v2

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_8

    move v4, v1

    :goto_1
    if-ge v4, p4, :cond_7

    if-eqz p5, :cond_0

    add-int v5, p1, v2

    goto :goto_2

    :cond_0
    sub-int v5, p1, v2

    :goto_2
    add-int v6, p2, v4

    const/4 v7, 0x1

    if-eqz p6, :cond_1

    if-le v6, v7, :cond_3

    add-int/lit8 v6, v6, -0x1

    iget-object v7, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v5, v6

    goto :goto_3

    :cond_1
    if-le v5, v7, :cond_2

    add-int/lit8 v5, v5, -0x1

    iget-object v7, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    mul-int/2addr v5, v7

    add-int/2addr v5, v6

    goto :goto_3

    :cond_2
    move v5, v6

    :cond_3
    :goto_3
    iget-object v6, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/nio/IntBuffer;->get(I)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const/4 v6, 0x5

    if-le v5, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    iget v5, p0, Lcom/miui/keyguard/editor/utils/k;->i:I

    if-lt v3, v5, :cond_5

    return v3

    :cond_5
    add-int v6, v3, v0

    if-ge v6, v5, :cond_6

    return v3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return v1
.end method

.method static synthetic i(Lcom/miui/keyguard/editor/utils/k;IIIIZZILjava/lang/Object;)I
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/k;->h(IIIIZZ)I

    move-result v0

    return v0
.end method

.method private final k()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v1

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getBitmapAllPixelsColor: hierarchyView="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hierarchyBitmap w="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hierarchyMatrix="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HierarchyImageAvoidCutController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_11

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v5, v0, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->d:Landroid/graphics/Canvas;

    :goto_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v0, v5

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v0, v5, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v0, v5

    sget-object v5, Lcom/miui/keyguard/editor/utils/k;->k:Lcom/miui/keyguard/editor/utils/k$a;

    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/utils/k$a;->b(I)Ljava/nio/IntBuffer;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v5

    :cond_9
    iput-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    :cond_a
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_b
    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_7

    :cond_c
    move v6, v4

    :goto_7
    iget-object v7, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    goto :goto_8

    :cond_d
    move v7, v4

    :goto_8
    invoke-direct {v5, v4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lcom/miui/keyguard/editor/utils/k;->d:Landroid/graphics/Canvas;

    if-eqz v6, :cond_e

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_e
    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/k;->d:Landroid/graphics/Canvas;

    if-eqz v4, :cond_f

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v7, p0, Lcom/miui/keyguard/editor/utils/k;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v6, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_f
    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/k;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_10

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/k;->j:Ljava/nio/IntBuffer;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBitmapAllPixelsColor: bitmapInvertMatrix="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bitmapInvertRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dstRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return-void
.end method


# virtual methods
.method public final f(II)V
    .locals 2

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/k;->j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->g:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/k;->h:Z

    return v0
.end method

.method public final n(Landroid/graphics/Rect;)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/k;->b:Z

    return v0
.end method

.method public final p(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/miui/keyguard/editor/utils/k;->f(II)V

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/k;->h:Z

    return-void
.end method

.method public final r(Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-double v0, p1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/k;->i:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/k;->h:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/k;->b:Z

    return-void
.end method
