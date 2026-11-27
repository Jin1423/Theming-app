.class public final Lh4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh4/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "LaunchSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Landroid/app/AlertDialog;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh4/d;

    invoke-direct {v0}, Lh4/d;-><init>()V

    sput-object v0, Lh4/d;->a:Lh4/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lh4/d;->n(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lh4/d;->o()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lh4/d;->p(Landroid/view/View;)V

    return-void
.end method

.method private final d(Landroid/app/AlertDialog;I)V
    .locals 3

    const/16 v0, 0x3558

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f060b22

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f16084a

    invoke-virtual {v1, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x355b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x355a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LaunchSource"

    const-string v3, "ad open in custom tab"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/browser/customtabs/e$i;

    invoke-direct {v1}, Landroidx/browser/customtabs/e$i;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/browser/customtabs/e$i;->N(I)Landroidx/browser/customtabs/e$i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/browser/customtabs/e$i;->d()Landroidx/browser/customtabs/e;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/android/thememanager/basemodule/utils/i;->b(Landroid/app/Activity;Landroidx/browser/customtabs/e;Landroid/net/Uri;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3559

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1, p2}, Lh4/d;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LaunchSource"

    const-string v3, "ad open in browser"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lh4/d;->h(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final n(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    const/16 p3, 0x355e

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh4/d;->a:Lh4/d;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/entity/GameCardModel;->getWebUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lh4/d;->j(Landroid/app/Activity;Ljava/lang/String;)V

    const-string p0, "game_card"

    const-string p1, "popup_window"

    const-string v0, "1.304.17.3"

    invoke-static {v0, p0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lh4/c;

    invoke-direct {p0}, Lh4/c;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o()V
    .locals 2

    const/16 v0, 0x355d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lh4/d;->a:Lh4/d;

    invoke-virtual {v1}, Lh4/d;->e()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final p(Landroid/view/View;)V
    .locals 1

    const-string v0, "showAdSenseGameDialog$lambda$5"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p0, 0x355f

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lh4/d;->a:Lh4/d;

    invoke-virtual {v0}, Lh4/d;->e()V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/16 v0, 0x355c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lh4/d;->c:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lh4/d;->c:Landroid/app/AlertDialog;

    sput-object v1, Lh4/d;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3555

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lh4/d;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()Landroid/app/AlertDialog;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3553

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lh4/d;->c:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3556

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p1, Lh4/d;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l(Landroid/app/AlertDialog;)V
    .locals 1
    .param p1    # Landroid/app/AlertDialog;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3554

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p1, Lh4/d;->c:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/ad/entity/GameCardModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3557

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gameCard"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lh4/d;->c:Landroid/app/AlertDialog;

    const-string v2, "LaunchSource"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    const-string p1, "ad is showing"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lh4/d;->d:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    int-to-double v4, v1

    const-wide v6, 0x3fee666666666666L    # 0.95

    mul-double/2addr v4, v6

    double-to-int v1, v4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e009c

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0492

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v7, 0x7f0b0493

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    new-instance v8, Landroidx/constraintlayout/widget/d;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/d;-><init>()V

    move-object v9, v4

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v8, v10}, Landroidx/constraintlayout/widget/d;->E(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x6

    invoke-virtual {v8, v10, v11, v3, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v8, v10, v11, v3, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v8, v10, v11, v3, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x7

    invoke-virtual {v8, v10, v11, v3, v11}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v8, v10, v1}, Landroidx/constraintlayout/widget/d;->W(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "h,"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "10:12"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroidx/constraintlayout/widget/d;->Y0(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v8, Lv2/a;->a:Lv2/a;

    invoke-virtual {v8}, Lv2/a;->a()Z

    move-result v9

    const-string v10, ""

    const v11, 0x7f08025c

    if-nez v9, :cond_2

    invoke-static {p1, v10, v7, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    invoke-virtual {v8, p1}, Lv2/a;->b(Landroid/content/Context;)V

    const-string v8, "preload failure use local resource"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/android/thememanager/ad/entity/GameCardModel;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v7, v11}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    :goto_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    sput-object v2, Lh4/d;->c:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    sget-object v3, Lh4/d;->a:Lh4/d;

    invoke-direct {v3, v2, v1}, Lh4/d;->d(Landroid/app/AlertDialog;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const-string v1, "game_card"

    const-string v2, "1.304.17.3"

    const-string v3, "popup_window"

    invoke-static {v2, v1, v3, v10}, Lcom/android/thememanager/basemodule/analysis/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    new-instance v1, Lh4/a;

    invoke-direct {v1, p1, p2, v7}, Lh4/a;-><init>(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;Landroid/widget/ImageView;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lh4/b;

    invoke-direct {p1}, Lh4/b;-><init>()V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
