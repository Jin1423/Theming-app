.class public Lcom/miui/zeus/widget/gif/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/widget/gif/b$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "GifDrawable"

.field private static final f:J


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Lcom/miui/zeus/widget/gif/b$b;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/miui/zeus/utils/t;->a:I

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    sput-wide v0, Lcom/miui/zeus/widget/gif/b;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/widget/gif/b;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/b;->a:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b;->c:Ljava/lang/String;

    .line 5
    new-instance p1, Lcom/miui/zeus/widget/gif/b$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/zeus/widget/gif/b$b;-><init>(Lcom/miui/zeus/widget/gif/b;Lcom/miui/zeus/widget/gif/b$a;)V

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    .line 6
    iput-boolean p2, p0, Lcom/miui/zeus/widget/gif/b;->d:Z

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/widget/gif/b;)V
    .locals 0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method static synthetic b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/widget/gif/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/widget/gif/b;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic d(Lcom/miui/zeus/widget/gif/b;)Lcom/miui/zeus/widget/gif/b$b;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    return-object p0
.end method

.method static synthetic e(Lcom/miui/zeus/widget/gif/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/zeus/widget/gif/b;->d:Z

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the currentDrawable bound is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GifDrawable"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v2, v1}, Lcom/miui/zeus/widget/gif/b$b;->e(Lcom/miui/zeus/widget/gif/b$b;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the gifdrawable bound is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/zeus/widget/gif/b;->d:Z

    return-void
.end method

.method public g(J)V
    .locals 3

    invoke-static {}, Lv8/a;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Lcom/miui/zeus/utils/e;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    sget-wide p1, Lcom/miui/zeus/widget/gif/b;->f:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    const-string p2, "GifDrawable"

    const-string v1, "Checking the gif is ready failed."

    invoke-static {p2, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    new-instance v0, Lcom/miui/zeus/widget/gif/b$a;

    invoke-direct {v0, p0}, Lcom/miui/zeus/widget/gif/b$a;-><init>(Lcom/miui/zeus/widget/gif/b;)V

    invoke-static {v0}, Lcom/miui/zeus/utils/s;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b;->b:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->a(Lcom/miui/zeus/widget/gif/b$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
