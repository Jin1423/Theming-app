.class public final Lcom/miui/keyguard/editor/edit/base/TemplateApplier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;,
        Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateApplier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,562:1\n48#2,4:563\n*S KotlinDebug\n*F\n+ 1 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n*L\n171#1:563,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateApplier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,562:1\n48#2,4:563\n*S KotlinDebug\n*F\n+ 1 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n*L\n171#1:563,4\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/base/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/viewmodel/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;Lcom/miui/keyguard/editor/viewmodel/f;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/base/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/viewmodel/f;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "applyCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->b:Lcom/miui/keyguard/editor/base/h;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    const-string p1, "Keyguard-Editor-TemplateApplier"

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    return-void
.end method

.method private final A(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V
    .locals 20

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/miui/keyguard/editor/edit/base/v2;

    move-object v0, v12

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/v2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    invoke-virtual/range {p3 .. p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->l()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v10

    new-instance v13, Lcom/miui/keyguard/editor/edit/base/w2;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v13, v0, v1, v6}, Lcom/miui/keyguard/editor/edit/base/w2;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v7, p1

    move-object v11, v12

    invoke-static/range {v7 .. v13}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyToAodAlertDialog(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/appcompat/app/u;->show()V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->adaptN8AlertDialog$default(Lmiuix/appcompat/app/u;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private static final B(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p5, "$isApplying"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "this$0"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$context"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$templateView"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$params"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x1

    iput-boolean p5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    return-void
.end method

.method private static final C(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$isApplying"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->P(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_0
    return-void
.end method

.method private final D(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZ)V
    .locals 0

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->s(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p5, p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setApplyToDeskTop(Z)V

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    return-void
.end method

.method private final E(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 10

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v2

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showApplyDialogIfWallpaperChanged$1;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p0

    move-object v7, p2

    move v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showApplyDialogIfWallpaperChanged$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final F(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->l()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showDialogByWallpaperType -> params = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$c;

    invoke-direct {v1, v0, p0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$c;-><init>(Lkotlinx/coroutines/k0$b;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1;

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    move-object v8, p0

    move v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;ZLkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final G(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->r0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->x(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->A(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    :goto_1
    return-void
.end method

.method private final H(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;",
            "ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;

    iget v1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;

    invoke-direct {v0, p0, p6}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p6, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p5, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->Z$1:Z

    iget-boolean p4, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->Z$0:Z

    iget-object p1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    iget-object p1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object p1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    invoke-static {p6}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    move-object v2, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p6

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$wallpaperType$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$wallpaperType$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput-object p0, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->Z$1:Z

    iput v3, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfApplySpecialWallpaper$1;->label:I

    invoke-static {p6, v2, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    :goto_1
    move-object v8, p6

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/miui/keyguard/editor/utils/n;->a()V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->l()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object p2, v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "tryApplyTemplate -> wallpaperType = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p2, v8}, Lcom/miui/keyguard/editor/utils/k2$a;->h(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v6, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->s(Z)V

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "tryApplyTemplate -> templateType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->J(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {v2, v3, v5, v6, v7}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->G(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method private final I(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Z)V
    .locals 14

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->B()I

    move-result v7

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    move-object v2, p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v11, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1;

    const/4 v9, 0x0

    move-object v1, v11

    move-object/from16 v3, p2

    move-object v6, p0

    move/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;IZLkotlin/coroutines/c;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final J(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLjava/lang/String;)V
    .locals 9

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lcom/miui/keyguard/editor/edit/base/x2;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/x2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/y2;

    invoke-direct {v0, p0, v7}, Lcom/miui/keyguard/editor/edit/base/y2;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v1, "super_wallpaper"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p3, Lcom/miui/keyguard/editor/utils/o1;->a:Lcom/miui/keyguard/editor/utils/o1;

    invoke-virtual {p3, p2}, Lcom/miui/keyguard/editor/utils/o1;->m(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1, v8, v0}, Lcom/miui/keyguard/editor/utils/o1;->j(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v8, v0}, Lcom/miui/keyguard/editor/utils/o1;->g(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u;

    move-result-object p2

    :goto_0
    new-instance p3, Lcom/miui/keyguard/editor/edit/base/z2;

    invoke-direct {p3, p0, p1, v7}, Lcom/miui/keyguard/editor/edit/base/z2;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_1

    :cond_1
    const-string p2, "linkage_video"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/miui/keyguard/editor/utils/o1;->a:Lcom/miui/keyguard/editor/utils/o1;

    invoke-virtual {p2, p1, v8, v0}, Lcom/miui/keyguard/editor/utils/o1;->d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u;

    move-result-object p2

    new-instance p3, Lcom/miui/keyguard/editor/edit/base/a3;

    invoke-direct {p3, p0, p1, v7}, Lcom/miui/keyguard/editor/edit/base/a3;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->P(Landroid/content/Context;Z)V

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->G(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    :goto_1
    return-void
.end method

.method private static final K(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLandroid/content/DialogInterface;I)V
    .locals 0

    const-string p6, "$isApplying"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "this$0"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$context"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$templateView"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$params"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x1

    iput-boolean p6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->G(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    return-void
.end method

.method private static final L(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$isApplying"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$isApplying"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->P(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_0
    return-void
.end method

.method private static final N(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$isApplying"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->P(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_0
    return-void
.end method

.method private final O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$takeScreenshotThenApplyTemplate$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$takeScreenshotThenApplyTemplate$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final P(Landroid/content/Context;Z)V
    .locals 1

    instance-of v0, p1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->j2(Z)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->L(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->N(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->M(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->K(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->C(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->B(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->t(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Lcom/miui/keyguard/editor/base/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->b:Lcom/miui/keyguard/editor/base/h;

    return-object p0
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    return-object p0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Lcom/miui/keyguard/editor/viewmodel/f;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    return-object p0
.end method

.method public static final synthetic k(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->x(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method public static final synthetic m(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->y(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V

    return-void
.end method

.method public static final synthetic n(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->z(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->D(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZ)V

    return-void
.end method

.method public static final synthetic p(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->E(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    return-void
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    return-void
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->H(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final t(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
    .locals 25

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K3()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v15, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-object v3, v15

    const v22, 0x3ffff

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/u;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/utils/j1;->l()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v7, v24

    invoke-virtual {v7, v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setHierarchyCheckResult(Ljava/util/Map;)V

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/j1;->j(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->setCurrentScreenshot(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/j1;->k(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->setCurrentWallpaperScreenshot(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    new-instance v12, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->S1()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    move-object v8, v0

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/u;)V

    return-object v12
.end method

.method private final u(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->v(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->v(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final v(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final w(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v1, "has_screenshot_for_external_template"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/k1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method

.method private final x(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->w(Landroid/content/Context;)V

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/b;->w()I

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->D1()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCallingFromKeyguard "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " selectLock="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->D1()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->b:Lcom/miui/keyguard/editor/base/h;

    invoke-virtual {p1, p2, v1, v0, v2}, Lcom/miui/keyguard/editor/EditorServiceManager;->D(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V

    :cond_1
    return-void
.end method

.method private final y(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;)V
    .locals 8

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v7, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$applyJob$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$applyJob$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$1;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    return-void
.end method

.method private final z(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X1()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->T1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    move p2, p1

    :cond_3
    :goto_1
    return p2
.end method


# virtual methods
.method public final s(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Z)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K3()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, " home="

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    invoke-interface {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;->n()V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_3
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->u(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "positionInfo error lock="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c:Lcom/miui/keyguard/editor/viewmodel/f;

    if-eqz p1, :cond_6

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->I(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Z)V

    return-void

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d:Ljava/lang/String;

    const/4 p2, 0x0

    if-nez v0, :cond_9

    move v2, v4

    goto :goto_4

    :cond_9
    move v2, p2

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v1

    :goto_5
    if-nez v5, :cond_b

    move v5, v4

    goto :goto_6

    :cond_b
    move v5, p2

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_c
    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move v4, p2

    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyTemplate error, templateConfig is null: lock="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lock="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
