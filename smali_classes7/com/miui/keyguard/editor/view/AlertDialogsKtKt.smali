.class public final Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlertDialogsKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialogsKt.kt\ncom/miui/keyguard/editor/view/AlertDialogsKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,382:1\n1#2:383\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAlertDialogsKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialogsKt.kt\ncom/miui/keyguard/editor/view/AlertDialogsKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,382:1\n1#2:383\n*E\n"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AlertDialogsKt"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyToAodAlertDialog$lambda$1(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$createFrameView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->createFrameView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initAodDialogPreview(Landroid/view/View;FFII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->initAodDialogPreview(Landroid/view/View;FFII)V

    return-void
.end method

.method public static final adaptN8AlertDialog(Lmiuix/appcompat/app/u;ZZZ)V
    .locals 4
    .param p0    # Lmiuix/appcompat/app/u;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p0, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->d0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adapt AlertDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AlertDialogsKt"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Lcom/miui/keyguard/editor/l0$k;->O0:I

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Mc:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->B2:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Tg:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {v1, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c0(Landroid/view/View;I)V

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v1, :cond_1

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Wg:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {v1, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c0(Landroid/view/View;I)V

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Vg:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Ug:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Sg:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method

.method public static synthetic adaptN8AlertDialog$default(Lmiuix/appcompat/app/u;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->adaptN8AlertDialog(Lmiuix/appcompat/app/u;ZZZ)V

    return-void
.end method

.method public static final applyAllAlertDialog(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Z)Lmiuix/appcompat/app/u$a;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshotSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/miui/keyguard/editor/view/DialogType;->TYPE_MIUIHOME:Lcom/miui/keyguard/editor/view/DialogType;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v7, p7

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->buildDialogViewManager(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;Z)Lcom/miui/keyguard/editor/view/AodDialogViewManager;

    move-result-object p1

    :goto_1
    new-instance p2, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    const/4 p3, 0x0

    const/4 p7, 0x2

    invoke-direct {p2, p0, p3, p7, v0}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V

    sget p0, Lcom/miui/keyguard/editor/l0$q;->B4:I

    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p2, Lcom/miui/keyguard/editor/l0$q;->z4:I

    invoke-virtual {p0, p2, p5}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p2, Lcom/miui/keyguard/editor/l0$q;->A4:I

    new-instance p3, Lcom/miui/keyguard/editor/view/c;

    invoke-direct {p3, p4}, Lcom/miui/keyguard/editor/view/c;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, p3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p2, Lcom/miui/keyguard/editor/view/d;

    invoke-direct {p2, p6, p1}, Lcom/miui/keyguard/editor/view/d;-><init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;)V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    :cond_2
    const-string p1, "apply(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic applyAllAlertDialog$default(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;ZILjava/lang/Object;)Lmiuix/appcompat/app/u$a;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyAllAlertDialog(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Z)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    return-object v0
.end method

.method private static final applyAllAlertDialog$lambda$13(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string v0, "$positiveListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final applyAllAlertDialog$lambda$14(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->onDismiss()V

    :cond_1
    return-void
.end method

.method public static final applyToAodAlertDialog(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshotSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/miui/keyguard/editor/view/DialogType;->TYPE_AOD:Lcom/miui/keyguard/editor/view/DialogType;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->buildDialogViewManager$default(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/view/AodDialogViewManager;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, p3, v0}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V

    sget p3, Lcom/miui/keyguard/editor/l0$q;->E4:I

    invoke-virtual {p2, p3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->getRootView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget p3, Lcom/miui/keyguard/editor/l0$q;->C4:I

    invoke-virtual {p2, p3, p5}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget p3, Lcom/miui/keyguard/editor/l0$q;->D4:I

    new-instance p5, Lcom/miui/keyguard/editor/view/e;

    invoke-direct {p5, p0, p4}, Lcom/miui/keyguard/editor/view/e;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2, p3, p5}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p2, Lcom/miui/keyguard/editor/view/f;

    invoke-direct {p2, p6, p1}, Lcom/miui/keyguard/editor/view/f;-><init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;)V

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic applyToAodAlertDialog$default(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyToAodAlertDialog(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object p0

    return-object p0
.end method

.method private static final applyToAodAlertDialog$lambda$0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$positiveListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->d(Landroid/content/Context;)V

    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final applyToAodAlertDialog$lambda$1(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "$aodDialogViewManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->onDismiss()V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyAllAlertDialog$lambda$14(Landroid/content/DialogInterface$OnDismissListener;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final buildDialogViewManager(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;Z)Lcom/miui/keyguard/editor/view/AodDialogViewManager;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->Z:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v10, Lcom/miui/keyguard/editor/view/AodDialogViewManager;

    invoke-direct {v10}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;-><init>()V

    invoke-virtual {v10, v0}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->setRootView(Landroid/view/View;)V

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/n;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-object v10

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Mk:I

    invoke-static {v1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v1

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v11, Landroid/graphics/Point;->x:I

    int-to-float v4, v3

    iget v5, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v11, Landroid/graphics/Point;->y:I

    int-to-float v6, v5

    mul-float/2addr v6, v1

    float-to-int v6, v6

    if-le v4, v6, :cond_2

    int-to-float v4, v5

    mul-float/2addr v4, v1

    float-to-int v4, v4

    int-to-float v1, v5

    int-to-float v6, v3

    div-float/2addr v1, v6

    int-to-float v6, v4

    mul-float/2addr v1, v6

    float-to-int v1, v1

    int-to-float v3, v3

    div-float/2addr v6, v3

    iput v6, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v3, v1

    int-to-float v5, v5

    div-float/2addr v3, v5

    iput v3, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v6, v1

    :cond_2
    sget v1, Lcom/miui/keyguard/editor/l0$k;->Zj:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->initAodDialogPreviewContainer(Landroid/view/View;II)V

    invoke-static {v9, v7}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->getCurrentScreenshot(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    sget v3, Lcom/miui/keyguard/editor/l0$h;->La:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    sget v1, Lcom/miui/keyguard/editor/l0$k;->c1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v5, v4, v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->initAodDialogPreviewContainer(Landroid/view/View;II)V

    sget-object v0, Lcom/miui/keyguard/editor/view/DialogType;->TYPE_AOD:Lcom/miui/keyguard/editor/view/DialogType;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_5

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v1, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, v11, Landroid/graphics/Point;->x:I

    iget v6, v11, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1, v3, v4, v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->initAodDialogPreview(Landroid/view/View;FFII)V

    sget-object v1, Lcom/miui/keyguard/editor/base/AodViewFactory;->a:Lcom/miui/keyguard/editor/base/AodViewFactory;

    invoke-virtual {v1, v7, v8}, Lcom/miui/keyguard/editor/base/AodViewFactory;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/base/d;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/d;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/d;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->setAodPreview(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/view/AodDialogViewManager;->getAodClockViews()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/d;->e()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/base/d;->g(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v9, v7}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->getCurrentWallpaperScreenshot(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    move v14, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v15, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$addToDialog$1;

    move-object v0, v15

    move-object v1, v12

    move-object v2, v13

    move-object v3, v11

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$addToDialog$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Point;Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/view/AodDialogViewManager;Landroid/content/Context;)V

    if-eqz v14, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, v7}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v12

    new-instance v13, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;

    const/4 v6, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p1

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/p;Lkotlin/coroutines/c;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move/from16 p4, v0

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/miui/keyguard/editor/base/l;->a:Lcom/miui/keyguard/editor/base/l;

    move/from16 v1, p5

    invoke-virtual {v0, v7, v8, v9, v1}, Lcom/miui/keyguard/editor/base/l;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ha:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v1, :cond_8

    const-string v1, "AlertDialogsKt"

    const-string v2, "buildDialogViewManager: init scale for real wallpaper view"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v11, Landroid/graphics/Point;->x:I

    iget v4, v11, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->initAodDialogPreview(Landroid/view/View;FFII)V

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0, v1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    return-object v10
.end method

.method static synthetic buildDialogViewManager$default(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/view/AodDialogViewManager;
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->buildDialogViewManager(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;Z)Lcom/miui/keyguard/editor/view/AodDialogViewManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyAllAlertDialog$lambda$13(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final createFrameView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/miui/keyguard/editor/l0$h;->Ca:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->applyToAodAlertDialog$lambda$0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final initAodDialogPreview(Landroid/view/View;FFII)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object p3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v1, "getContext(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x800005

    goto :goto_0

    :cond_0
    const p3, 0x800003

    :goto_0
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private static final initAodDialogPreviewContainer(Landroid/view/View;II)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Kk:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v2, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v2, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final isDarkMode(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/b;->a(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method
