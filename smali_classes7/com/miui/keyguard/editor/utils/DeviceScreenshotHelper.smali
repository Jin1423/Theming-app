.class public final Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceScreenshotHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceScreenshotHelper.kt\ncom/miui/keyguard/editor/utils/DeviceScreenshotHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1131:1\n48#2,4:1132\n48#2,4:1136\n215#3,2:1140\n314#4,11:1142\n1#5:1153\n*S KotlinDebug\n*F\n+ 1 DeviceScreenshotHelper.kt\ncom/miui/keyguard/editor/utils/DeviceScreenshotHelper\n*L\n106#1:1132,4\n159#1:1136,4\n282#1:1140,2\n375#1:1142,11\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDeviceScreenshotHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceScreenshotHelper.kt\ncom/miui/keyguard/editor/utils/DeviceScreenshotHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1131:1\n48#2,4:1132\n48#2,4:1136\n215#3,2:1140\n314#4,11:1142\n1#5:1153\n*S KotlinDebug\n*F\n+ 1 DeviceScreenshotHelper.kt\ncom/miui/keyguard/editor/utils/DeviceScreenshotHelper\n*L\n106#1:1132,4\n159#1:1136,4\n282#1:1140,2\n375#1:1142,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static g:Z

.field private static h:Z

.field private static i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    const/4 v0, 0x1

    sput v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->c:I

    const/4 v0, 0x2

    sput v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->d:I

    const/4 v0, 0x3

    sput v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->e:I

    const/4 v0, 0x4

    sput v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->f:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final E(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final F()Z
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final G(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/u;

    invoke-direct {v0, p1, p2}, Lcom/miui/keyguard/editor/utils/u;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final H(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 1

    const-string v0, "$container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final I(Landroid/content/Context;ZI)Landroid/graphics/Point;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->K(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->L(Landroid/content/Context;I)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->J(Landroid/content/Context;ZI)Landroid/graphics/Point;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final J(Landroid/content/Context;ZI)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->LARGE:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {p2, p1, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->l()I

    move-result p2

    iput p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->j()I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->SMALL:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {p2, p1, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->l()I

    move-result p2

    iput p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->j()I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    :goto_0
    invoke-direct {p0, v0, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->e0(Landroid/graphics/Point;I)V

    return-object v0
.end method

.method private final K(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Pg:I

    invoke-static {p2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p2

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$g;->Og:I

    invoke-static {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Rg:I

    invoke-static {p2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p2

    float-to-int p2, p2

    iput p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$g;->Qg:I

    invoke-static {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    :goto_0
    return-object v0
.end method

.method private final L(Landroid/content/Context;I)Landroid/graphics/Point;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->e0(Landroid/graphics/Point;I)V

    return-object v0
.end method

.method public static synthetic N(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-string v1, "wallpaper_for_screenshot"

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->M(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;)V

    return-void
.end method

.method private final O(Landroid/graphics/Point;Landroid/content/res/Configuration;)V
    .locals 2

    iget v0, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/16 v1, 0xa0

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    return-void
.end method

.method private final T(Landroid/graphics/Point;ZLandroid/content/res/Configuration;)V
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p3, Landroid/content/res/Configuration;->densityDpi:I

    if-eqz p2, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->LARGE:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->k()I

    move-result v0

    iput v0, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->SMALL:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->k()I

    move-result v0

    iput v0, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :goto_0
    iget v0, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v1, p3, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setFoldConfiguration: sw="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dpi="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLargeScreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Keyguard-Editor-DeviceScreenshotHelper"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->O(Landroid/graphics/Point;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final U(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V
    .locals 7

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/utils/h1;->n(I)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/utils/h1;->m(Landroid/widget/ImageView;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->Z(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/utils/h1;->l(Landroid/widget/ImageView;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/h1;->k(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method private final V(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/miui/keyguard/editor/utils/i1;->m(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/miui/keyguard/editor/utils/i1;->l(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/miui/keyguard/editor/utils/i1;->k(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    :goto_0
    return-void
.end method

.method private final W(ZLandroid/graphics/Point;Landroid/content/res/Configuration;)V
    .locals 1

    const/16 v0, 0x1b8

    iput v0, p3, Landroid/content/res/Configuration;->densityDpi:I

    if-eqz p1, :cond_0

    const/16 p1, 0x2a3

    iput p1, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x140

    iput p1, p3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->O(Landroid/graphics/Point;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final X(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/utils/h1;->n(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result p2

    xor-int/lit8 v4, p2, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/h1;->m(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/h1;->l(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method private final Y(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p4, p1}, Lcom/miui/keyguard/editor/utils/i1;->m(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p1}, Lcom/miui/keyguard/editor/utils/i1;->l(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    :goto_0
    return-void
.end method

.method private final Z(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/h1;->k(Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/h1;->l(Landroid/widget/ImageView;)V

    :goto_2
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->i0()V

    return-void
.end method

.method private final a0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Lcom/miui/keyguard/editor/utils/i1;->k(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p4, p1}, Lcom/miui/keyguard/editor/utils/i1;->l(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->q(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final b0(Landroid/graphics/Point;Landroid/content/res/Configuration;)V
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->v(Lcom/miui/keyguard/editor/utils/DeviceUtil;IILjava/lang/Object;)I

    move-result v0

    iput v0, p2, Landroid/content/res/Configuration;->densityDpi:I

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->O(Landroid/graphics/Point;Landroid/content/res/Configuration;)V

    iget p1, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B(II)I

    move-result p1

    iput p1, p2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    return-void
.end method

.method public static synthetic c(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->H(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method private final c0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/utils/h1;->n(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->clone()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->Z(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V

    return-void
.end method

.method public static synthetic d(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->p(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V

    return-void
.end method

.method private final d0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p0

    return-object p0
.end method

.method private final e0(Landroid/graphics/Point;I)V
    .locals 3

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iput v0, p1, Landroid/graphics/Point;->x:I

    iput v1, p1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iput v1, p1, Landroid/graphics/Point;->x:I

    iput v0, p1, Landroid/graphics/Point;->y:I

    :goto_0
    return-void
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final f0(Landroid/view/View;Lcom/miui/keyguard/editor/utils/j1;Lcom/miui/keyguard/editor/utils/h1;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/utils/h1;->i()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/j1;->A(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/utils/h1;->h()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/j1;->z(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/utils/h1;->g()Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/j1;->x(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->G(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method private final g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->i:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->h:Z

    new-instance v0, Lcom/miui/keyguard/editor/utils/t;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/t;-><init>()V

    const-wide/16 v1, 0x7d0

    move-object v6, p3

    invoke-virtual {p3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    new-instance v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$c;

    move-object/from16 v2, p7

    invoke-direct {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$c;-><init>(Lkotlinx/coroutines/k0$b;Lsa/l;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    move-object v2, p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/f2;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v10, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lkotlin/coroutines/c;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object p3, v4

    move-object p4, v10

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/view/View;Lcom/miui/keyguard/editor/utils/j1;Lcom/miui/keyguard/editor/utils/h1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->f0(Landroid/view/View;Lcom/miui/keyguard/editor/utils/j1;Lcom/miui/keyguard/editor/utils/h1;)V

    return-void
.end method

.method static synthetic h0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V

    return-void
.end method

.method private static final i0()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->Q()V

    return-void
.end method

.method private final j(Landroid/widget/ImageView;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final k(Landroid/content/Context;Landroid/graphics/Point;ZI)Landroid/content/Context;
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput p4, v0, Landroid/content/res/Configuration;->orientation:I

    if-eqz p3, :cond_0

    const/4 p4, 0x3

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    :goto_0
    iput p4, v0, Landroid/content/res/Configuration;->screenLayout:I

    sget-object p4, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p3, p2, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->W(ZLandroid/graphics/Point;Landroid/content/res/Configuration;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->b0(Landroid/graphics/Point;Landroid/content/res/Configuration;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-direct {p0, p2, p3, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->T(Landroid/graphics/Point;ZLandroid/content/res/Configuration;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, "Keyguard-Editor-DeviceScreenshotHelper"

    const-string p2, "current device has only one display"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic l(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/graphics/Point;ZIILjava/lang/Object;)Landroid/content/Context;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->k(Landroid/content/Context;Landroid/graphics/Point;ZI)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLsa/q;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->k0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLsa/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;ZILcom/miui/keyguard/editor/utils/g1;)Landroid/widget/ImageView;
    .locals 5

    invoke-direct {p0, p1, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->I(Landroid/content/Context;ZI)Landroid/graphics/Point;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->k(Landroid/content/Context;Landroid/graphics/Point;ZI)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Qf:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v2, v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float/2addr v2, v3

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    float-to-int v4, v2

    invoke-direct {v3, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    new-instance v3, Lcom/miui/keyguard/editor/utils/w;

    invoke-direct {v3, p1, p2, v1, v2}, Lcom/miui/keyguard/editor/utils/w;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)V

    invoke-static {v3}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/utils/x;

    invoke-direct {p2, p3, p4, v0, p5}, Lcom/miui/keyguard/editor/utils/x;-><init>(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static synthetic n0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 1

    const-string v0, "$newContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presetTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lo7/a;->a:Lo7/a;

    float-to-int p3, p3

    invoke-virtual {v0, p0, p1, p2, p3}, Lo7/a;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;II)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Keyguard-Editor-DeviceScreenshotHelper"

    const-string p2, "createScreenshotPreview#refreshScreenshotDataForPreset"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final p(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V
    .locals 2

    const-string v0, "$imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$screenshotLoaded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isLargeScreen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", orientation = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", presetTemplate = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> data loaded. update view and callback."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-DeviceScreenshotHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-direct {p0, p2, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->j(Landroid/widget/ImageView;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V

    new-instance p0, Lcom/miui/keyguard/editor/utils/v;

    invoke-direct {p0, p3, p2}, Lcom/miui/keyguard/editor/utils/v;-><init>(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final q(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "$screenshotLoaded"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/miui/keyguard/editor/utils/g1;->a(Landroid/view/View;)V

    return-void
.end method

.method private final r(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/g1;)Lcom/miui/keyguard/editor/utils/h1;
    .locals 8

    new-instance v7, Lcom/miui/keyguard/editor/utils/h1;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;IILkotlin/jvm/internal/u;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, v7, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->X(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, v7, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->c0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, v7, p3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->U(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/h1;Lcom/miui/keyguard/editor/utils/g1;)V

    :cond_2
    :goto_0
    return-object v7
.end method

.method private final s(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZI)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct {p0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->I(Landroid/content/Context;ZI)Landroid/graphics/Point;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-direct {p0, v1, v4, v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->k(Landroid/content/Context;Landroid/graphics/Point;ZI)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;

    invoke-direct {v7, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->b(Z)V

    sget-object v6, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v2, v4, Landroid/graphics/Point;->y:I

    invoke-direct {v9, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x20

    const/4 v14, 0x0

    const v10, 0x38d1b717    # 1.0E-4f

    const v11, 0x38d1b717    # 1.0E-4f

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz p3, :cond_1

    if-eqz v1, :cond_1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setTemplateSource(J)V

    :cond_1
    if-eqz v1, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_2
    return-object v1

    :cond_3
    return-object v5
.end method

.method private final t(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->Y(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->d0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->V(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->o()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->o()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final A()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->d:I

    return v0
.end method

.method public final B()I
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    return v2
.end method

.method public final C()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->h:Z

    return v0
.end method

.method public final M(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Ljava/lang/String;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v0, p6

    move-object/from16 v6, p7

    const-string v1, "context"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lockTemplateView"

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateConfig"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "originScreenshotWallpaperCache"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "captureCompletedCallback"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->F()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->MIUI_WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentLockWallpaperSource(Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;)V

    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/template/c;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance v13, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;

    invoke-direct {v13, v6, v0, v11}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$hideScreenshotCallback$1;-><init>(Lsa/a;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v12

    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    new-instance v14, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$b;

    move-object v0, v14

    move-object v2, v11

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v13

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$b;-><init>(Lkotlinx/coroutines/k0$b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;Lsa/l;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, v9}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v12, v0, v12}, Lkotlinx/coroutines/f2;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object v0

    invoke-interface {v0, v14}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    new-instance v14, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$1;

    const/4 v8, 0x0

    move-object v0, v14

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v13

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$screenshot$1;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_4

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v11

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v11

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V

    :goto_4
    return-void
.end method

.method public final P(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Q()V
    .locals 2

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->h:Z

    if-nez v0, :cond_0

    const-string v0, "Keyguard-Editor-DeviceScreenshotHelper"

    const-string v1, "takeCaptureForMultiScreenMode not finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->h:Z

    sput-boolean v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g:Z

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 0

    sput-boolean p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g:Z

    return-void
.end method

.method public final S(Z)V
    .locals 0

    sput-boolean p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->h:Z

    return-void
.end method

.method public final j0(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Landroid/view/View;Lsa/l;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;",
            "Landroid/view/View;",
            "Lsa/l<",
            "-",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "screenshotContainer"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "presetTemplate"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currentTemplateView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onScreenshotsCaptured"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/keyguard/editor/utils/j1;

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v15}, Lcom/miui/keyguard/editor/utils/j1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/Map;ILkotlin/jvm/internal/u;)V

    sget-object v6, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/utils/j1;->A(Landroid/graphics/Bitmap;)V

    invoke-interface {v4, v5}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForPreview$previewLoadedCallback$1;

    invoke-direct {v8, v6, v7, v4, v5}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForPreview$previewLoadedCallback$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lsa/l;Lcom/miui/keyguard/editor/utils/j1;)V

    new-instance v4, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$d;

    invoke-direct {v4, v5, v7, v1, v8}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$d;-><init>(Lcom/miui/keyguard/editor/utils/j1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/FrameLayout;Lsa/a;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v0, v2, v4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->r(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/utils/g1;)Lcom/miui/keyguard/editor/utils/h1;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->i()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/h1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->i()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/h1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->h()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/h1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->h()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/h1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->g()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/h1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/h1;->g()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/miui/keyguard/editor/utils/j1;->u(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-interface {v8}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final k0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLsa/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 27
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Z",
            "Lsa/q<",
            "-",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;

    iget v2, v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;

    invoke-direct {v1, v7, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;-><init>(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Lkotlin/coroutines/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v14

    iget v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const-string v9, "Keyguard-Editor-DeviceScreenshotHelper"

    const/4 v12, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    iget-object v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/i1;

    iget-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/utils/j1;

    iget-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lsa/q;

    iget-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v14

    move-object v6, v15

    const/16 v17, 0x0

    goto/16 :goto_d

    :pswitch_2
    iget v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    iget-object v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/i1;

    iget-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/utils/j1;

    iget-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lsa/q;

    iget-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v14

    move-object/from16 v26, v15

    const/16 v17, 0x0

    goto/16 :goto_a

    :pswitch_3
    iget v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    iget-object v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/utils/i1;

    iget-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/utils/j1;

    iget-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lsa/q;

    iget-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    iget-boolean v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->Z$0:Z

    iget-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/utils/i1;

    iget-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/miui/keyguard/editor/utils/j1;

    iget-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lsa/q;

    iget-object v6, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v8, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v10, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v13, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const-string v0, "begin takeMultiScreenshots"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Lcom/miui/keyguard/editor/utils/j1;

    const/16 v24, 0x7f

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v25}, Lcom/miui/keyguard/editor/utils/j1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/Map;ILkotlin/jvm/internal/u;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$2;

    invoke-direct {v5, v10, v8, v11}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$2;-><init>(Lcom/miui/keyguard/editor/utils/j1;Lsa/q;Lkotlin/coroutines/c;)V

    iput v12, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v2, v10

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    return-object v14

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    new-instance v13, Lcom/miui/keyguard/editor/utils/i1;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, Lcom/miui/keyguard/editor/utils/i1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;IILkotlin/jvm/internal/u;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->B()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/utils/i1;->n(I)V

    const-string v0, "takeMultiScreenshotsForTemplateView: start"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$3;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v10

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$3;-><init>(Lcom/miui/keyguard/editor/utils/j1;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/content/Context;Lsa/q;Lkotlin/coroutines/c;)V

    iput-object v7, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$4:Ljava/lang/Object;

    iput-object v10, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$5:Ljava/lang/Object;

    iput-object v13, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$6:Ljava/lang/Object;

    move/from16 v2, p5

    iput-boolean v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->Z$0:Z

    const/4 v1, 0x0

    iput v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move/from16 v18, v1

    move-object/from16 v1, p4

    move-object v2, v10

    move/from16 v3, v16

    move/from16 v4, v17

    move-object v5, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    move-object/from16 v6, p3

    move/from16 v2, p5

    move-object v5, v8

    move-object v4, v10

    move-object v3, v13

    move/from16 v1, v18

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object v13, v7

    :goto_3
    if-eqz v1, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_4

    :cond_4
    move-object v12, v11

    :goto_4
    invoke-virtual {v0, v12}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "use default check result for not depth"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelperKt;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/j1;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$4:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$5:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    invoke-interface {v5, v4, v0, v15}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    return-object v14

    :cond_6
    :goto_6
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0

    :cond_7
    invoke-direct {v13, v10, v6, v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->t(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZLcom/miui/keyguard/editor/utils/i1;)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->i()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->i()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->h()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->h()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->g()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/i1;->g()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v9, 0x64

    goto :goto_7

    :cond_b
    const-wide/16 v9, 0x12c

    :goto_7
    iput-object v8, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    iput-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    iput-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$4:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$5:Ljava/lang/Object;

    iput-object v11, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$6:Ljava/lang/Object;

    iput v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    invoke-static {v9, v10, v15}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    :goto_8
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/i1;->i()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    move/from16 v0, v18

    :goto_9
    new-instance v13, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$5$1;

    const/4 v6, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$5$1;-><init>(Lcom/miui/keyguard/editor/utils/j1;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/utils/i1;Lsa/q;Lkotlin/coroutines/c;)V

    iput-object v5, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    iput-object v4, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    iput-object v3, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    iput v1, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v15, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/4 v12, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object v10, v3

    move v11, v0

    const/4 v0, 0x1

    move/from16 v17, v18

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v26, v15

    move v15, v6

    invoke-static/range {v8 .. v16}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_e

    return-object v0

    :cond_e
    :goto_a
    check-cast v6, Ljava/lang/Void;

    goto :goto_b

    :cond_f
    move-object v0, v14

    move-object/from16 v26, v15

    move/from16 v17, v18

    :goto_b
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/i1;->h()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    goto :goto_c

    :cond_10
    move/from16 v11, v17

    :goto_c
    new-instance v13, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$6$1;

    const/4 v6, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$6$1;-><init>(Lcom/miui/keyguard/editor/utils/j1;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/utils/i1;Lsa/q;Lkotlin/coroutines/c;)V

    move-object/from16 v6, v26

    iput-object v5, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->I$0:I

    const/4 v10, 0x6

    iput v10, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/4 v12, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v3

    move-object v14, v6

    invoke-static/range {v8 .. v16}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_11

    return-object v0

    :cond_11
    :goto_d
    check-cast v8, Ljava/lang/Void;

    :goto_e
    move-object v10, v3

    goto :goto_f

    :cond_12
    move-object/from16 v6, v26

    goto :goto_e

    :goto_f
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/i1;->g()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v9

    if-eqz v9, :cond_15

    sget-object v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    if-eqz v1, :cond_13

    const/4 v11, 0x1

    goto :goto_10

    :cond_13
    move/from16 v11, v17

    :goto_10
    new-instance v13, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$7$1;

    const/4 v1, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v1

    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$7$1;-><init>(Lcom/miui/keyguard/editor/utils/j1;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/utils/i1;Lsa/q;Lkotlin/coroutines/c;)V

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeMultiScreenshotsForTemplateView$1;->label:I

    const/4 v12, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v14, v6

    invoke-static/range {v8 .. v16}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->n0(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_14
    move-object v0, v1

    :goto_11
    check-cast v0, Ljava/lang/Void;

    :cond_15
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCurrentScreenTemplate: screenWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " screenHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-DeviceScreenshotHelper"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x20

    const/4 v12, 0x0

    const v8, 0x38d1b717    # 1.0E-4f

    const v9, 0x38d1b717    # 1.0E-4f

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v12}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_0
    return-object p1
.end method

.method public final m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 15
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/utils/j1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "ZZ",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    new-instance v8, Lkotlinx/coroutines/p;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/a;->e(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/p;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/p;->W()V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v9

    new-instance v12, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeScreenshotSync$2$screenshotJob$1;

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeScreenshotSync$2$screenshotJob$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZZLsa/r;Lkotlinx/coroutines/o;Lkotlin/coroutines/c;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeScreenshotSync$2$1;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeScreenshotSync$2$1;-><init>(Lkotlinx/coroutines/c2;)V

    invoke-interface {v8, v1}, Lkotlinx/coroutines/o;->U(Lsa/l;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/p;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method

.method public final u()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->i:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->c:I

    return v0
.end method

.method public final x()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->f:I

    return v0
.end method

.method public final y()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->e:I

    return v0
.end method

.method public final z()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->b:I

    return v0
.end method
