.class public final Lcom/miui/keyguard/editor/homepage/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/homepage/util/d;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/util/d;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/homepage/util/d;Landroid/content/Context;FLandroid/graphics/Point;FILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/util/d;->a(Landroid/content/Context;FLandroid/graphics/Point;F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;FLandroid/graphics/Point;F)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Point;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p3

    :cond_0
    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p4, p1

    sub-float/2addr p2, p4

    invoke-virtual {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/d;->c(FLandroid/graphics/Point;)F

    move-result p1

    add-float/2addr p1, p4

    return p1
.end method

.method public final c(FLandroid/graphics/Point;)F
    .locals 2
    .param p2    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "realSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    div-float/2addr v0, p2

    div-float/2addr p1, v0

    return p1
.end method

.method public final d(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/n;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    return-object v0
.end method

.method public final e(Landroid/view/View;)[I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    return-void
.end method
