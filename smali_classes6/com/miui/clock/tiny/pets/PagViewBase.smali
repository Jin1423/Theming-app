.class public abstract Lcom/miui/clock/tiny/pets/PagViewBase;
.super Lorg/libpag/PAGImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/pets/PagViewBase$d;,
        Lcom/miui/clock/tiny/pets/PagViewBase$b;,
        Lcom/miui/clock/tiny/pets/PagViewBase$c;
    }
.end annotation


# static fields
.field public static final Rr:I = 0x29e

.field protected static final ds:Landroid/os/Handler;

.field public static final kq:I = 0x570

.field private static final so:Ljava/lang/String; = "PetsPagViewBase"

.field public static final to:I = 0x4b8


# instance fields
.field protected C1:Z

.field protected C2:Landroid/graphics/Matrix;

.field private volatile On:I

.field private final Pn:Ljava/lang/Runnable;

.field protected R:Landroid/content/Context;

.field protected R8:Lorg/libpag/PAGFile;

.field protected volatile Xd:Z

.field private volatile gj:I

.field protected id:Z

.field protected in:Lorg/libpag/PAGFile$LoadListener;

.field protected jg:F

.field private final k0:Landroid/view/WindowManager;

.field protected volatile k1:Lorg/libpag/PAGComposition;

.field private qd:Lcom/miui/clock/tiny/pets/PagViewBase$d;

.field private final sa:Z

.field protected sd:I

.field protected v1:I

.field private v2:I

.field private volatile vh:I

.field protected yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/clock/tiny/pets/PagViewBase;->ds:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/PagViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v2:I

    .line 4
    iput-boolean p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    iput p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->jg:F

    .line 6
    new-instance p2, Lcom/miui/clock/tiny/pets/PagViewBase$a;

    invoke-direct {p2, p0}, Lcom/miui/clock/tiny/pets/PagViewBase$a;-><init>(Lcom/miui/clock/tiny/pets/PagViewBase;)V

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->in:Lorg/libpag/PAGFile$LoadListener;

    .line 7
    new-instance p2, Lcom/miui/clock/tiny/pets/b;

    invoke-direct {p2, p0}, Lcom/miui/clock/tiny/pets/b;-><init>(Lcom/miui/clock/tiny/pets/PagViewBase;)V

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Pn:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R:Landroid/content/Context;

    .line 9
    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k0:Landroid/view/WindowManager;

    .line 10
    new-instance p2, Lorg/libpag/PAGComposition;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lorg/libpag/PAGComposition;-><init>(J)V

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    .line 11
    invoke-static {p1}, Lcom/miui/clock/tiny/utils/h;->i(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sa:Z

    .line 12
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/tiny/utils/j;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init rotation: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " --> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PetsPagViewBase"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic A(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PagViewBase;->G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method private synthetic B(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/libpag/PAGFile;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->in:Lorg/libpag/PAGFile$LoadListener;

    invoke-interface {v0, p1}, Lorg/libpag/PAGFile$LoadListener;->onLoad(Lorg/libpag/PAGFile;)V

    return-void
.end method

.method private synthetic C()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asyncFlush: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->vh:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PetsPagViewBase"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->flush()Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->vh:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->z(Lorg/libpag/PAGComposition;)V

    return-void
.end method

.method public static synthetic l(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PagViewBase;->A(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method public static synthetic m(Lcom/miui/clock/tiny/pets/PagViewBase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/miui/clock/tiny/pets/PagViewBase;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->C()V

    return-void
.end method

.method private synthetic z(Lorg/libpag/PAGComposition;)V
    .locals 3

    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->removeAllLayers()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PetsPagViewBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyPAGResource, Composition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->setComposition(Lorg/libpag/PAGComposition;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method protected D(Lorg/libpag/PAGFile;)V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad pagFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetsPagViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoad pagFile file not find? "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    invoke-static {v3, v2}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    move-result-object v2

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoad pagFile composition is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/clock/tiny/pets/PagViewBase$c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/tiny/pets/PagViewBase;->ds:Landroid/os/Handler;

    new-instance v1, Lcom/miui/clock/tiny/pets/c;

    invoke-direct {v1, p0, v2, p1}, Lcom/miui/clock/tiny/pets/c;-><init>(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method protected abstract E(I)V
.end method

.method protected F(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPagFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetsPagViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "/system"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/sdcard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/clock/tiny/utils/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/clock/tiny/pets/e;

    invoke-direct {v1, p0, p1}, Lcom/miui/clock/tiny/pets/e;-><init>(Lcom/miui/clock/tiny/pets/PagViewBase;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->in:Lorg/libpag/PAGFile$LoadListener;

    invoke-static {p1, v0}, Lorg/libpag/PAGFile;->LoadAsync(Ljava/lang/String;Lorg/libpag/PAGFile$LoadListener;)V

    :goto_1
    return-void
.end method

.method protected abstract G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .annotation build Landroidx/annotation/k0;
    .end annotation
.end method

.method public flush()Z
    .locals 6
    .annotation build Landroidx/annotation/k1;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sa:Z

    const-string v1, "PetsPagViewBase"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iget v3, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->vh:I

    iget v4, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->gj:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v2, v3

    if-gtz v2, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/16 v4, 0x29e

    if-gt v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "flush error in phone\uff0cscreenLongEdgeDp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewScreenLongEdgeDp "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    invoke-super {p0}, Lorg/libpag/PAGImageView;->flush()Z

    move-result v0

    iget-boolean v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sa:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->On:I

    iget v3, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->vh:I

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_3

    iput v3, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->On:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "successful flush width change : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v0
.end method

.method protected getEndStopFrames()I
    .locals 1

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->numFrames()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract getNowTranslation()F
.end method

.method public getPAGDuration()J
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->duration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPAGProgress()D
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->getProgress()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPAGRepeatCount()I
    .locals 1

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->repeatCount()I

    move-result v0

    return v0
.end method

.method public getPagAnimationEnd()Z
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->id:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentFrame()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->numFrames()I

    move-result v3

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public getmRotation()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    return v0
.end method

.method public o(Lcom/miui/clock/tiny/pets/PagViewBase$d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->qd:Lcom/miui/clock/tiny/pets/PagViewBase$d;

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", width"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PetsPagViewBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lorg/libpag/PAGImageView;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->vh:I

    iput p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->gj:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSizeChanged flush new width : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", new height : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", density : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetsPagViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->qd:Lcom/miui/clock/tiny/pets/PagViewBase$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/clock/tiny/pets/PagViewBase$d;->a(IIII)V

    :cond_0
    return-void
.end method

.method public p(Lcom/miui/clock/tiny/pets/PagViewBase$c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;

    return-void
.end method

.method public q()V
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/utils/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Pn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r()V
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/utils/a0;->a:Lcom/miui/clock/tiny/utils/a0$a;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Pn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Pn:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract s(I)V
.end method

.method public setComposition(Lorg/libpag/PAGComposition;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "PetsPagViewBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setComposition"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->On:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->On:I

    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setEndProgress()V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    const-string v1, "PetsPagViewBase"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->id:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEndProgress in mLoading"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEndProgress flush destroyStatus? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentFrame()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->getEndStopFrames()I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentFrame()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/PagViewBase;->y(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setEndProgress  oldFrame: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isEndStopFrames :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", currentComposition:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/PagViewBase;->y(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->flush()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "flush end  currentComposition: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->r()V

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-nez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setEndProgress setComposition destroyStatus? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->jg:F

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGLayer;->setProgress(D)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/PagViewBase;->setComposition(Lorg/libpag/PAGComposition;)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    return-void
.end method

.method public setModeType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v2:I

    return-void
.end method

.method public setPAGProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGLayer;->setProgress(D)V

    return-void
.end method

.method public setPAGRepeatCount(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    const-string v1, "PetsPagViewBase"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyPAGResource"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    sget-object v1, Lcom/miui/clock/tiny/utils/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/miui/clock/tiny/pets/d;

    invoke-direct {v2, p0, v0}, Lcom/miui/clock/tiny/pets/d;-><init>(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyPAGResource, mComposition is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public u()Z
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public v()V
    .locals 0

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    return-void
.end method

.method public w()V
    .locals 0

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    return-void
.end method

.method protected x(IZZ)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    iput-boolean p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    iput-boolean p3, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->id:Z

    return-void
.end method

.method protected y(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->getEndStopFrames()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->numFrames()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_1

    add-int/2addr p1, v4

    if-lt p1, v0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    if-ne p1, v0, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method
