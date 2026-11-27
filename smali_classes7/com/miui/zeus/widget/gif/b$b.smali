.class public Lcom/miui/zeus/widget/gif/b$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/widget/gif/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/widget/gif/b$b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/miui/zeus/widget/gif/a;

.field private b:I

.field private c:[I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/miui/zeus/widget/gif/b;


# direct methods
.method private constructor <init>(Lcom/miui/zeus/widget/gif/b;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/miui/zeus/widget/gif/b;->b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/zeus/widget/gif/a;->a(Ljava/lang/String;)Lcom/miui/zeus/widget/gif/a;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b$b;->a:Lcom/miui/zeus/widget/gif/a;

    .line 4
    invoke-static {}, Lcom/miui/zeus/utils/e;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/zeus/widget/gif/b$b$b;

    invoke-direct {v0, p0}, Lcom/miui/zeus/widget/gif/b$b$b;-><init>(Lcom/miui/zeus/widget/gif/b$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/zeus/widget/gif/b;Lcom/miui/zeus/widget/gif/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/zeus/widget/gif/b$b;-><init>(Lcom/miui/zeus/widget/gif/b;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/widget/gif/b$b;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/widget/gif/b$b;->a:Lcom/miui/zeus/widget/gif/a;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/widget/gif/b$b;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b$b;->c:[I

    return-object p1
.end method

.method static synthetic d(Lcom/miui/zeus/widget/gif/b$b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/widget/gif/b$b;->j()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/miui/zeus/widget/gif/b$b;Landroid/graphics/Rect;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/widget/gif/b$b;->i(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/miui/zeus/widget/gif/b$b;)I
    .locals 0

    iget p0, p0, Lcom/miui/zeus/widget/gif/b$b;->b:I

    return p0
.end method

.method static synthetic g(Lcom/miui/zeus/widget/gif/b$b;I)I
    .locals 0

    iput p1, p0, Lcom/miui/zeus/widget/gif/b$b;->b:I

    return p1
.end method

.method static synthetic h(Lcom/miui/zeus/widget/gif/b$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/widget/gif/b$b;->k(I)V

    return-void
.end method

.method private i(Landroid/graphics/Rect;)Z
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private j()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->a:Lcom/miui/zeus/widget/gif/a;

    invoke-virtual {v0}, Lcom/miui/zeus/widget/gif/a;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->c:[I

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    iget v2, p0, Lcom/miui/zeus/widget/gif/b$b;->b:I

    array-length v0, v0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private k(I)V
    .locals 5

    invoke-static {}, Lv8/a;->a()V

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->a:Lcom/miui/zeus/widget/gif/a;

    invoke-virtual {v0, p1}, Lcom/miui/zeus/widget/gif/a;->e(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv8/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b;->c(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v2}, Lcom/miui/zeus/widget/gif/b;->c(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->d:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->e:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/miui/zeus/widget/gif/b$b;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/b$b;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-virtual {v0}, Lcom/miui/zeus/widget/gif/b;->invalidateSelf()V

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b;->d(Lcom/miui/zeus/widget/gif/b;)Lcom/miui/zeus/widget/gif/b$b;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/zeus/widget/gif/b$b;->c:[I

    aget v0, v0, p1

    invoke-static {}, Lcom/miui/zeus/utils/e;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miui/zeus/widget/gif/b$b$a;

    const-string v3, "GifDrawable"

    const-string v4, "Calculate the next level"

    invoke-direct {v2, p0, v3, v4, p1}, Lcom/miui/zeus/widget/gif/b$b$a;-><init>(Lcom/miui/zeus/widget/gif/b$b;Ljava/lang/String;Ljava/lang/String;I)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    return-object v0
.end method
