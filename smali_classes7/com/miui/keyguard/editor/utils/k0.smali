.class public final Lcom/miui/keyguard/editor/utils/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:Lmiuix/animation/IStateStyle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroid/graphics/ColorMatrix;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:F

.field private f:Landroid/graphics/drawable/BitmapDrawable;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bindHierarchyImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k0;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/k0;->d:Landroid/graphics/ColorMatrix;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/keyguard/editor/utils/k0;->e:F

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/utils/k0;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k0;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/utils/k0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/k0;->b:Z

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/utils/k0;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k0;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/utils/k0;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/k0;->i(F)V

    return-void
.end method

.method private final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/utils/k0;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->c:Lmiuix/animation/IStateStyle;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/utils/k0;->e:F

    return-void
.end method

.method private final g()V
    .locals 5

    iget v0, p0, Lcom/miui/keyguard/editor/utils/k0;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k0;->e()V

    goto :goto_0

    :cond_0
    const v0, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/utils/k0$a;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/utils/k0$a;-><init>(Lcom/miui/keyguard/editor/utils/k0;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-string v2, "deCreaseBitmapBrightness"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string v3, "setUp"

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget v3, p0, Lcom/miui/keyguard/editor/utils/k0;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "brightness"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->c:Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private final h()V
    .locals 4

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/k0$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/utils/k0$b;-><init>(Lcom/miui/keyguard/editor/utils/k0;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-string v1, "inCreaseBitmapBrightness"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-string v2, "setUp"

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "brightness"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const v2, 0x3f933333    # 1.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->c:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final i(F)V
    .locals 2

    iput p1, p0, Lcom/miui/keyguard/editor/utils/k0;->e:F

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->d:Landroid/graphics/ColorMatrix;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p1, p1, v1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/k0;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/k0;->d:Landroid/graphics/ColorMatrix;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/k0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->c:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/utils/k0;->b:Z

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/k0;->f:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/k0;->h()V

    :cond_3
    return-void
.end method
