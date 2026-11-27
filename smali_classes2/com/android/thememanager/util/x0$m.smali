.class Lcom/android/thememanager/util/x0$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

.field final synthetic b:Lcom/android/thememanager/util/x0;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/x0;Lcom/android/thememanager/basemodule/ui/widget/ScreenView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/x0$m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0$m;->e(I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/util/x0$m;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/x0$m;->i()V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/util/x0$m;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0$m;->j(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/util/x0$m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0$m;->k(I)V

    return-void
.end method

.method private e(I)V
    .locals 4

    const/16 v0, 0x3a44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->c(Lcom/android/thememanager/util/x0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->c(Lcom/android/thememanager/util/x0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->c(Lcom/android/thememanager/util/x0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->f(Lcom/android/thememanager/util/x0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->b(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/n;->B(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/x0$m;->g(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b04a5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/android/thememanager/util/n$b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/android/thememanager/util/n$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {p1}, Lcom/android/thememanager/util/x0;->b(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/n;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/util/o;->d(Lcom/android/thememanager/util/p;)Z

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(I)I
    .locals 3

    const/16 v0, 0x3a40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x3a42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/util/x0$m;->b:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->c(Lcom/android/thememanager/util/x0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/x0$m;->e(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(I)Z
    .locals 2

    const/16 v0, 0x3a43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/x0$m;->f()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v1, 0x3

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private k(I)V
    .locals 2

    const/16 v0, 0x3a41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0$m;->h(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public f()I
    .locals 3

    const/16 v0, 0x3a3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getCurrentScreenIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g(I)Landroid/view/View;
    .locals 2

    const/16 v0, 0x3a3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/x0$m;->h(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/x0$m;->a:Lcom/android/thememanager/basemodule/ui/widget/ScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method
