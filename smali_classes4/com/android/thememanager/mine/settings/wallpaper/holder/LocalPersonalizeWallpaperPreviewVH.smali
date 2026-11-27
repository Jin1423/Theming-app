.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "LocalPersonalizeWallpaperPreviewVH"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->e:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$b;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 12
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>()V

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->i()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-direct {v0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/holder/a;->l(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object v0

    iput-object p0, v0, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    sget v0, Lcom/android/thememanager/mine/c$k;->Pk:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    sget v0, Lcom/android/thememanager/mine/c$k;->PB:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    invoke-static {v0, v1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    const/4 v3, 0x2

    new-array v4, v3, [Landroid/view/View;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Le3/a;->B([Landroid/view/View;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->f(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Lkotlin/ranges/s;->B(II)I

    move-result v4

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v5, v2}, Lkotlin/ranges/s;->u(II)I

    move-result v2

    int-to-float v5, v4

    int-to-float v6, v2

    div-float v6, v5, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/thememanager/mine/c$g;->pc0:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getExtraHorizontalPadding()I

    move-result v8

    int-to-float v8, v8

    sget v9, Lmiuix/theme/token/d;->f:I

    mul-int/lit8 v9, v9, 0x3

    int-to-float v9, v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget p1, v1, Landroid/graphics/Point;->x:I

    :goto_0
    mul-int/2addr v8, v3

    sub-int/2addr p1, v8

    sub-int/2addr p1, v7

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v8, p1

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "h,"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    div-float/2addr p1, v5

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->setRatio(F)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->setRatio(F)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-virtual {p1, v6}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->setScale(F)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->t()V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->t0()V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->Y(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->Y(I)V

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/c;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/c;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic n(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->o(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    return-void
.end method

.method private static final o(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V
    .locals 2

    const/16 v0, 0x2284

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->i0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic q(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->d:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    return-object p0
.end method

.method public static final synthetic r(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->c:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    return-object p0
.end method

.method private final t()V
    .locals 5

    const/16 v0, 0x2283

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->J()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->C()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->D()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$3;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$3;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->B()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$4;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$4;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->M()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->E()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$6;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$6;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->K()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$7;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$7;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->L()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$8;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$8;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->H()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$9;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$9;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->I()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$10;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$10;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->G()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$11;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$11;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->b:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->N()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$c;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x2282

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Ma:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
