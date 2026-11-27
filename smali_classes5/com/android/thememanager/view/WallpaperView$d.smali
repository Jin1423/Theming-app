.class Lcom/android/thememanager/view/WallpaperView$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/WallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Landroid/graphics/Matrix;

.field b:Landroid/graphics/Matrix;

.field c:Landroid/graphics/Matrix;

.field d:Landroid/graphics/Matrix;

.field e:Landroid/graphics/Matrix;

.field f:Landroid/graphics/Matrix;

.field g:Z

.field h:Z

.field i:[I

.field j:[I

.field k:F

.field l:F

.field m:I

.field n:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/thememanager/view/WallpaperView$d;->m:I

    .line 4
    iput v0, p0, Lcom/android/thememanager/view/WallpaperView$d;->n:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x1a58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->d:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->c:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->b:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->a:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->j:[I

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->i:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->h:Z

    iput-boolean v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->g:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->l:F

    iput v1, p0, Lcom/android/thememanager/view/WallpaperView$d;->k:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
