.class public final Lcom/miui/keyguard/editor/homepage/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static A:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static B:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static C:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static D:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static E:Ljava/lang/Integer; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static F:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static G:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static H:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static I:Ljava/lang/Float; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field public static final a:Lcom/miui/keyguard/editor/homepage/util/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "Keyguard-Editor-ResourcesProvider"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static e:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static f:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static g:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static h:Landroid/graphics/Point;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static i:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static j:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static k:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static l:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static m:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static n:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static o:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static p:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static q:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static r:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static s:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static t:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static u:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static v:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static w:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static x:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static y:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static z:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/util/h;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic G(Lcom/miui/keyguard/editor/homepage/util/h;Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result p0

    return p0
.end method

.method private final b(Landroid/content/Context;I)I
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private final c(Landroid/content/Context;I)Ljava/lang/Float;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final d(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final e(Landroid/content/Context;I)Ljava/lang/Float;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final A(Landroid/content/Context;)F
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->D:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->wg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->e(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->D:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->D:Ljava/lang/Float;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "provideMinScaleForNeighboringItem -> minScale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-ResourcesProvider"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->D:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final B(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->j:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->rg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->j:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->j:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final C(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->h:Landroid/graphics/Point;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->h:Landroid/graphics/Point;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->h:Landroid/graphics/Point;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final D(Landroid/content/Context;)F
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->C:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->t(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result p1

    mul-float v3, v0, p1

    sub-float/2addr v0, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    neg-float v0, v0

    add-float/2addr v0, v2

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->C:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->C:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final E(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$h;->bb:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->t:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->e:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/homepage/util/d;->b(Lcom/miui/keyguard/editor/homepage/util/d;Landroid/content/Context;FLandroid/graphics/Point;FILjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->e:Ljava/lang/Float;

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->e:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/generator/e;->f()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final H(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->d:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Nf:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->d:Ljava/lang/Float;

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->d:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final I(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->c:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Qf:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->c:Ljava/lang/Float;

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->c:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final J(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->I:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->b9:I

    invoke-static {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->I:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->I:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final K(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->i:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->rg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->i:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->i:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final L(Landroid/content/Context;)F
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->g:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/miui/keyguard/editor/homepage/util/d;->c(FLandroid/graphics/Point;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->g:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->g:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final M(Landroid/content/Context;)F
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->f:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result p1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->f:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->f:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final N(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Jk:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->G:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->c:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->d:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->e:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->f:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->g:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->h:Landroid/graphics/Point;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->j:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->i:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->k:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->l:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->r:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->u:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->v:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->w:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->x:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->y:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->z:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->A:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->B:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->C:Ljava/lang/Float;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->t:Landroid/graphics/drawable/Drawable;

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->D:Ljava/lang/Float;

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->G(Lcom/miui/keyguard/editor/homepage/util/h;Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->m(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->p(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->k(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->l(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->j(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->n(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->o(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->g(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->q(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->E(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->w(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->v(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->h(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->z(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->y(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->u(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->s(Landroid/content/Context;)F

    return-void
.end method

.method public final g(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->r:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Q5:I

    invoke-static {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->r:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->r:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final h(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->w:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->zg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->w:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->w:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final i(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->H:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->xg:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->H:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->H:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final j(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->U2:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->o:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->o:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final k(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->m:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->G2:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->m:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->m:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final l(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->n:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->H2:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->n:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->n:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final m(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->k:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Yf:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->k:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->k:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final n(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->O2:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->p:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->p:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final o(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->q:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->P2:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->q:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->q:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final p(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->l:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->bg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->l:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->l:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final q(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->s:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$f;->Q2:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->s:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->s:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final r(Landroid/content/Context;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->he:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->E:Ljava/lang/Integer;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->E:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final s(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->F:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->ie:I

    invoke-static {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->F:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->F:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final t(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->A:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->kg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->A:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->A:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final u(Landroid/content/Context;)F
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->z:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->t(Landroid/content/Context;)F

    move-result p1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->z:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->z:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final v(Landroid/content/Context;)F
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->v:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->w(Landroid/content/Context;)F

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v3, v2, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->G(Lcom/miui/keyguard/editor/homepage/util/h;Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)F

    move-result p1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->v:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->v:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final w(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->u:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Lf:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->u:Ljava/lang/Float;

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->u:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final x(Landroid/content/Context;)F
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->B:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->t(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result p1

    mul-float v3, v0, p1

    sub-float/2addr v0, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->B:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->B:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final y(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->y:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->ug:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->y:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->y:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public final z(Landroid/content/Context;)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->x:Ljava/lang/Float;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$g;->vg:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->c(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->x:Ljava/lang/Float;

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->x:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method
