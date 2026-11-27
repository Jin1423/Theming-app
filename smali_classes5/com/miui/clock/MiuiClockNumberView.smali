.class public Lcom/miui/clock/MiuiClockNumberView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final G:Ljava/lang/String; = "GlassNumberView"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:I

.field private E:F

.field private F:Z

.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Lcom/miui/clock/module/DiffusionType;

.field private d:Lcom/miui/clock/module/BaseFontStyle;

.field private final e:Landroid/graphics/Matrix;

.field private final f:[F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    iput-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    .line 3
    new-instance v0, Lcom/miui/clock/module/n;

    invoke-direct {v0}, Lcom/miui/clock/module/n;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->e:Landroid/graphics/Matrix;

    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    .line 8
    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockNumberView;->e(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    sget-object p2, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    .line 12
    new-instance p2, Lcom/miui/clock/module/n;

    invoke-direct {p2}, Lcom/miui/clock/module/n;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    .line 13
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->e:Landroid/graphics/Matrix;

    const/4 p2, 0x7

    .line 14
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    .line 17
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockNumberView;->e(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    sget-object p2, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    .line 21
    new-instance p2, Lcom/miui/clock/module/n;

    invoke-direct {p2}, Lcom/miui/clock/module/n;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    .line 22
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->e:Landroid/graphics/Matrix;

    const/4 p2, 0x7

    .line 23
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    const/high16 p3, -0x40800000    # -1.0f

    .line 25
    iput p3, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    .line 26
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    .line 27
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockNumberView;->e(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    sget-object p2, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    .line 30
    new-instance p2, Lcom/miui/clock/module/n;

    invoke-direct {p2}, Lcom/miui/clock/module/n;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    .line 31
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->e:Landroid/graphics/Matrix;

    const/4 p2, 0x7

    .line 32
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    const/high16 p3, -0x40800000    # -1.0f

    .line 34
    iput p3, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    .line 35
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    .line 36
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockNumberView;->e(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static d(F)I
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private e(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiClockNumberView;->a:Landroid/content/Context;

    return-void
.end method

.method private static f(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v0

    sget-object v1, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getDrawableByUserDefinedResources()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->J()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockNumberView;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->H()[I

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/MiuiClockNumberView;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private j(III)I
    .locals 2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method private v(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    const-string v1, "GlassNumberView"

    if-nez v0, :cond_1

    instance-of v2, p1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_1

    const-string p1, "set svgRes is invalid"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v2

    sget-object v3, Lcom/miui/clock/module/BaseFontStyle$Style;->SKPupok:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    :try_start_0
    const-class v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    const-string v2, "getVectorDrawable"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/VectorDrawable;

    if-eqz p1, :cond_5

    const-class v0, Landroid/graphics/drawable/VectorDrawable;

    const-string v2, "getTargetByName"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v3, "_R_G_L_0_G_D_1_P_0"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "setStrokeColor"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget v5, p0, Lcom/miui/clock/MiuiClockNumberView;->s:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget v4, p0, Lcom/miui/clock/MiuiClockNumberView;->D:I

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "setFillColor"

    const-string v6, "_R_G_L_0_G_D_0_P_0"

    if-nez v4, :cond_3

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockNumberView;->h()Z

    move-result v4

    if-nez v4, :cond_3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget v2, p0, Lcom/miui/clock/MiuiClockNumberView;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget v4, p0, Lcom/miui/clock/MiuiClockNumberView;->D:I

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v4

    if-eqz v4, :cond_5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "AnimatedVectorDrawable reflect fail"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->s:I

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/clock/MiuiClockNumberView;->getDrawableByUserDefinedResources()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    const-string v2, "GlassNumberView"

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v1, :cond_0

    const-string v0, "set svgRes is invalid"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/clock/MiuiClockNumberView;->v(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->x()[F

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    iput-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    invoke-virtual {v0, v5, v5, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->q()[F

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    aget v0, v0, v1

    invoke-static {v0}, Lcom/miui/clock/MiuiClockNumberView;->d(F)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->m:I

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->y()[F

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    aget v0, v0, v1

    invoke-static {v0}, Lcom/miui/clock/MiuiClockNumberView;->d(F)I

    move-result v0

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->l:I

    iget-object v1, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->I()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/miui/clock/MiuiClockNumberView;->d(F)I

    move-result v1

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    int-to-float v3, v1

    iget-object v4, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/4 v6, 0x1

    aget v6, v4, v6

    const/4 v7, 0x2

    aget v7, v4, v7

    add-float/2addr v6, v7

    const/4 v7, 0x3

    aget v7, v4, v7

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    mul-float/2addr v3, v6

    int-to-float v1, v1

    aget v4, v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    mul-float/2addr v4, v7

    sub-float/2addr v5, v4

    mul-float/2addr v1, v5

    add-float/2addr v3, v1

    iput v3, p0, Lcom/miui/clock/MiuiClockNumberView;->u:F

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->h:I

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->m:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->k:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mZeroTextWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", density = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/MiuiClockNumberView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->u:F

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->k:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v7

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->m:I

    int-to-float v1, v1

    sub-float v1, v0, v1

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->B:F

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->l:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->C:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCopperplateStyle leftExtra = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rightExtra = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->C:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v7

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->v:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPercentages, percentages = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->E:F

    return-void
.end method

.method public c()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockNumberView;->getRectSize()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    if-gt v1, v2, :cond_1

    if-gt v0, v3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float v4, v2

    int-to-float v6, v1

    div-float/2addr v4, v6

    int-to-float v6, v3

    int-to-float v7, v0

    div-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_0
    iget v6, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/miui/clock/MiuiClockNumberView;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v5

    mul-float/2addr v4, v5

    :cond_2
    iget v5, p0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v5, :cond_3

    iget v7, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    if-nez v7, :cond_3

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v3

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->p:I

    add-int/2addr v5, v1

    int-to-float v1, v5

    iget v2, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    iget v3, p0, Lcom/miui/clock/MiuiClockNumberView;->q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :goto_2
    iput v4, p0, Lcom/miui/clock/MiuiClockNumberView;->x:F

    iput v1, p0, Lcom/miui/clock/MiuiClockNumberView;->z:F

    iput v0, p0, Lcom/miui/clock/MiuiClockNumberView;->A:F

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/miui/clock/MiuiClockNumberView;->E:F

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/miui/clock/MiuiClockNumberView;->y:F

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->z:F

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->A:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->x:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDrawMatrix = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " index = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GlassNumberView"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget-object v6, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    sget-object v7, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    if-ne v6, v7, :cond_2

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    const/4 v6, 0x0

    cmpl-float v7, v2, v6

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v7}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    iget v10, v0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    invoke-virtual {v7, v10, v2}, Lcom/miui/clock/module/BaseFontStyle;->j(IF)[I

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v10, v7

    if-lt v10, v9, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    iget v14, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-double v14, v14

    mul-double/2addr v12, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    iget v14, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-double v14, v14

    mul-double/2addr v10, v14

    add-double/2addr v12, v10

    double-to-float v10, v12

    const/4 v11, 0x0

    aget v11, v7, v11

    int-to-float v11, v11

    const/high16 v12, 0x40300000    # 2.75f

    div-float/2addr v11, v12

    invoke-static {v11}, Lcom/miui/clock/MiuiClockNumberView;->d(F)I

    move-result v11

    int-to-float v11, v11

    aget v7, v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v12

    invoke-static {v7}, Lcom/miui/clock/MiuiClockNumberView;->d(F)I

    move-result v7

    int-to-float v7, v7

    sub-float v12, v7, v11

    iget v13, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v14, v13

    sub-float v14, v10, v14

    div-float/2addr v14, v4

    sub-float/2addr v12, v14

    int-to-float v13, v13

    sub-float v13, v10, v13

    div-float/2addr v13, v4

    sub-float/2addr v10, v13

    sub-float/2addr v10, v7

    goto :goto_2

    :cond_3
    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->k:I

    int-to-float v11, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->m:I

    int-to-float v12, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->l:I

    goto :goto_1

    :cond_4
    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->k:I

    int-to-float v11, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->m:I

    int-to-float v12, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->l:I

    :goto_1
    int-to-float v10, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v13, v0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    int-to-float v14, v13

    iget-object v15, v0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    const/16 v16, 0x3

    aget v16, v15, v16

    mul-float v14, v14, v16

    int-to-float v6, v13

    aget v9, v15, v9

    mul-float/2addr v6, v9

    int-to-float v9, v13

    aget v8, v15, v8

    mul-float/2addr v9, v8

    const/4 v8, 0x4

    aget v8, v15, v8

    mul-float/2addr v8, v11

    const/4 v13, 0x5

    aget v13, v15, v13

    mul-float/2addr v13, v11

    const/16 v17, 0x6

    aget v15, v15, v17

    mul-float/2addr v15, v11

    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    move/from16 v18, v10

    sget-object v10, Lcom/miui/clock/module/DiffusionType;->LEFT:Lcom/miui/clock/module/DiffusionType;

    if-eq v4, v10, :cond_6

    sget-object v10, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    if-ne v4, v10, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v21, v9

    move/from16 v23, v11

    move/from16 v22, v14

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_6
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/MiuiClockNumberView;->g()Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->B:F

    sub-float v4, v14, v4

    move/from16 v19, v7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->u:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    move/from16 v19, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v7, v7

    div-float/2addr v7, v10

    sub-float/2addr v4, v7

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->z:F

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v7, v14

    move/from16 v24, v7

    move v7, v4

    move/from16 v4, v24

    :goto_4
    add-float v10, v4, v6

    move/from16 v20, v6

    add-float v6, v10, v9

    move/from16 v21, v9

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    if-eqz v9, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    neg-float v9, v7

    move/from16 v22, v14

    const/4 v14, 0x0

    invoke-virtual {v1, v9, v14}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_5

    :cond_8
    move/from16 v22, v14

    :goto_5
    iget-object v9, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    sget-object v14, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    if-eq v9, v14, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v9, v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float/2addr v9, v6

    iget v14, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v14, v14

    move/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11, v9, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v9, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    :cond_9
    move/from16 v23, v11

    :goto_6
    sub-float v9, v6, v10

    sub-float/2addr v9, v8

    sub-float/2addr v9, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v11, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v11, v11

    const/4 v14, 0x0

    invoke-virtual {v1, v10, v14, v6, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    add-float/2addr v9, v10

    invoke-virtual {v1, v9, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v9, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    sub-float v9, v10, v4

    sub-float/2addr v9, v13

    sub-float/2addr v9, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v11, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v11, v11

    invoke-virtual {v1, v4, v14, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    add-float/2addr v9, v4

    invoke-virtual {v1, v9, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v9, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    sub-float v9, v4, v15

    sub-float/2addr v9, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    sub-float v10, v4, v22

    iget v11, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v11, v11

    invoke-virtual {v1, v10, v14, v4, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v9, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move v10, v6

    :goto_7
    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    sget-object v6, Lcom/miui/clock/module/DiffusionType;->RIGHT:Lcom/miui/clock/module/DiffusionType;

    if-eq v4, v6, :cond_b

    sget-object v9, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    if-ne v4, v9, :cond_a

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_b
    :goto_8
    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    if-eqz v4, :cond_c

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->u:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    int-to-float v4, v4

    add-float/2addr v4, v9

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->z:F

    sub-float/2addr v4, v9

    goto :goto_9

    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/MiuiClockNumberView;->g()Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v4, v4

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->C:F

    add-float/2addr v4, v9

    goto :goto_9

    :cond_d
    move/from16 v4, v19

    int-to-float v4, v4

    :goto_9
    sub-float v4, v4, v22

    sub-float v9, v4, v20

    sub-float v11, v9, v21

    iget-object v12, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    if-ne v12, v6, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v6, v6

    move/from16 v12, v23

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v6, v11, v6

    iget v12, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v12, v12

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v14, v11, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    add-float/2addr v8, v11

    add-float v8, v8, v18

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v6, v6

    sub-float/2addr v8, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v6, v6

    const/4 v12, 0x0

    invoke-virtual {v1, v11, v12, v9, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v13, v9

    add-float v13, v13, v18

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v6, v6

    sub-float/2addr v13, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-virtual {v1, v9, v8, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v15, v4

    add-float v15, v15, v18

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v6, v6

    sub-float/2addr v15, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    add-float v14, v4, v22

    iget v6, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v14, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v15, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_a
    iget-object v4, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    sget-object v6, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    if-ne v4, v6, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v10, v6, v11, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_b
    cmpl-float v2, v7, v6

    if-eqz v2, :cond_10

    iget v2, v0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getCenterOffsetX()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->p:I

    return v0
.end method

.method public getCenterOffsetY()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->q:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    return v0
.end method

.method public getLeftPosition()I
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockNumberView;->getRealWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockNumberView;->getRealWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public getRealHeight()I
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getRealWidth()I
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->p:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getRectSize()[I
    .locals 9

    sget-object v0, Lcom/miui/clock/MiuiClockNumberView$a;->a:[I

    iget-object v1, p0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->h:I

    invoke-direct {p0}, Lcom/miui/clock/MiuiClockNumberView;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    aget v1, v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    sub-float/2addr v7, v1

    aget v1, v6, v4

    aget v3, v6, v3

    add-float/2addr v1, v3

    aget v2, v6, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v7, v1

    mul-float/2addr v5, v7

    :goto_0
    float-to-int v1, v5

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->h:I

    iget v5, p0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    aget v1, v6, v1

    aget v4, v6, v4

    add-float/2addr v1, v4

    aget v3, v6, v3

    add-float/2addr v1, v3

    aget v2, v6, v2

    add-float/2addr v1, v2

    mul-float/2addr v5, v1

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->v:F

    sub-float/2addr v5, v1

    goto :goto_0

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public getTargetCenterX()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    return v0
.end method

.method public getTargetCenterY()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->s:I

    return v0
.end method

.method public getTopPosition()I
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    iget v1, p0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public getUserDefineAngel()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->E:F

    return v0
.end method

.method public getVectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->J()[I

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(F)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->y:F

    return-object p0
.end method

.method public l(II)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->p:I

    iput p2, p0, Lcom/miui/clock/MiuiClockNumberView;->q:I

    return-object p0
.end method

.method public m(II)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->n:I

    iput p2, p0, Lcom/miui/clock/MiuiClockNumberView;->o:I

    return-object p0
.end method

.method public n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    return-object p0
.end method

.method public o(I)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->D:I

    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v3, v5

    move v7, v3

    move v8, v6

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/miui/clock/MiuiClockNumberView$a;->a:[I

    iget-object v7, v0, Lcom/miui/clock/MiuiClockNumberView;->c:Lcom/miui/clock/module/DiffusionType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v3, v4, :cond_3

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_1

    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->j:I

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    goto :goto_1

    :cond_1
    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->h:I

    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/MiuiClockNumberView;->g()Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->i:I

    int-to-float v7, v7

    iget v8, v0, Lcom/miui/clock/MiuiClockNumberView;->B:F

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->C:F

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    :goto_0
    add-float/2addr v7, v8

    float-to-int v7, v7

    goto :goto_1

    :cond_2
    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->u:F

    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    iget v3, v0, Lcom/miui/clock/MiuiClockNumberView;->h:I

    iget v9, v0, Lcom/miui/clock/MiuiClockNumberView;->g:I

    int-to-float v9, v9

    iget-object v10, v0, Lcom/miui/clock/MiuiClockNumberView;->f:[F

    aget v11, v10, v5

    aget v12, v10, v4

    add-float/2addr v11, v12

    aget v8, v10, v8

    add-float/2addr v11, v8

    aget v7, v10, v7

    add-float/2addr v11, v7

    mul-float/2addr v9, v11

    iget v7, v0, Lcom/miui/clock/MiuiClockNumberView;->v:F

    sub-float/2addr v9, v7

    float-to-int v7, v9

    :goto_1
    if-gtz v7, :cond_4

    move v7, v4

    :cond_4
    if-gtz v3, :cond_5

    move v3, v4

    :cond_5
    int-to-float v8, v7

    int-to-float v9, v3

    div-float/2addr v8, v9

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setMeasuredDimension 111 w = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", h = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", index = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "GlassNumberView"

    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eq v6, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-nez v4, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    add-int/2addr v9, v13

    add-int/2addr v7, v9

    add-int/2addr v14, v15

    add-int/2addr v3, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v4, v1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v3, v2, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    goto/16 :goto_c

    :goto_5
    add-int/2addr v7, v9

    add-int/2addr v7, v13

    const v6, 0x7fffffff

    invoke-direct {v0, v7, v6, v1}, Lcom/miui/clock/MiuiClockNumberView;->j(III)I

    move-result v7

    add-int/2addr v3, v14

    add-int/2addr v3, v15

    invoke-direct {v0, v3, v6, v2}, Lcom/miui/clock/MiuiClockNumberView;->j(III)I

    move-result v3

    const/16 v16, 0x0

    cmpl-float v16, v8, v16

    if-eqz v16, :cond_10

    sub-int v16, v7, v9

    sub-int v6, v16, v13

    int-to-float v6, v6

    sub-int v16, v3, v14

    move/from16 v18, v3

    sub-int v3, v16, v15

    int-to-float v3, v3

    div-float/2addr v6, v3

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move/from16 v16, v7

    float-to-double v6, v6

    const-wide v19, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v6, v6, v19

    if-lez v6, :cond_11

    if-eqz v4, :cond_c

    mul-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v3, v9

    add-int/2addr v3, v13

    if-nez v5, :cond_a

    const v6, 0x7fffffff

    invoke-direct {v0, v3, v6, v1}, Lcom/miui/clock/MiuiClockNumberView;->j(III)I

    move-result v7

    goto :goto_6

    :cond_a
    move/from16 v7, v16

    :goto_6
    if-gt v3, v7, :cond_b

    move v7, v3

    const/16 v17, 0x1

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v17, 0x0

    goto :goto_8

    :cond_c
    move/from16 v7, v16

    goto :goto_7

    :goto_8
    if-nez v17, :cond_f

    if-eqz v5, :cond_f

    sub-int v1, v7, v9

    sub-int/2addr v1, v13

    int-to-float v1, v1

    div-float/2addr v1, v8

    float-to-int v1, v1

    add-int/2addr v1, v14

    add-int/2addr v1, v15

    if-nez v4, :cond_d

    const v3, 0x7fffffff

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->j(III)I

    move-result v3

    goto :goto_9

    :cond_d
    move/from16 v3, v18

    :goto_9
    if-gt v1, v3, :cond_e

    move v2, v1

    :goto_a
    move v1, v7

    goto :goto_c

    :cond_e
    move v2, v3

    goto :goto_a

    :cond_f
    move v1, v7

    goto :goto_b

    :cond_10
    move/from16 v18, v3

    move/from16 v16, v7

    :cond_11
    move/from16 v1, v16

    :goto_b
    move/from16 v2, v18

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMeasuredDimension w = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiClockNumberView;->c()V

    return-void
.end method

.method public p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiClockNumberView;->d:Lcom/miui/clock/module/BaseFontStyle;

    return-object p0
.end method

.method public q(I)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->r:I

    return-object p0
.end method

.method public r(F)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->w:F

    return-object p0
.end method

.method public s(I)Lcom/miui/clock/MiuiClockNumberView;
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->s:I

    return-object p0
.end method

.method public setSvgAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiClockNumberView;->t:Z

    return-void
.end method

.method public t(F)Lcom/miui/clock/MiuiClockNumberView;
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiClockNumberView;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/miui/clock/MiuiClockNumberView;->E:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/MiuiClockNumberView;->F:Z

    return-object p0
.end method

.method public u()Lcom/miui/clock/MiuiClockNumberView;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockNumberView;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/miui/clock/MiuiClockNumberView;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object p0
.end method
