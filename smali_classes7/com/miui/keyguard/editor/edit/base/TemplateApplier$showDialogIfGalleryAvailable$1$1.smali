.class final Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/q<",
        "Lcom/miui/keyguard/editor/utils/j1;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.edit.base.TemplateApplier$showDialogIfGalleryAvailable$1$1"
    f = "TemplateApplier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $params:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic $total:I

.field final synthetic $wallpaperChanged:Z

.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILandroid/content/Context;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "I",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$total:I

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$context:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$wallpaperChanged:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->invokeSuspend$lambda$1$lambda$0(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->i(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a$a;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->j(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/f;->A(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miui/keyguard/editor/utils/j1;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/miui/keyguard/editor/utils/j1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 1
    new-instance v9, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$total:I

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$context:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$wallpaperChanged:Z

    move-object v0, v9

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILandroid/content/Context;ZLkotlin/coroutines/c;)V

    iput-object p1, v9, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->L$0:Ljava/lang/Object;

    iput p2, v9, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->I$0:I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {v9, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/miui/keyguard/editor/utils/j1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->invoke(Lcom/miui/keyguard/editor/utils/j1;ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->label:I

    if-nez v0, :cond_19

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/miui/keyguard/editor/utils/j1;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->I$0:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->w()I

    move-result v2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v5, v6, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->g(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->A()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->q()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setSmallScreenshot(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->r()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setSmallWallpaperScreenshot(Landroid/graphics/Bitmap;)V

    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHierarchyCheckResult()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->l()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->y()I

    move-result v2

    if-ne v0, v2, :cond_a

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->p()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargePortraitScreenshot(Landroid/graphics/Bitmap;)V

    :goto_5
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->o()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargePortWallpaperScreenshot(Landroid/graphics/Bitmap;)V

    :goto_7
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHierarchyCheckResult()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->l()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->x()I

    move-result v2

    if-ne v0, v2, :cond_f

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v4

    :goto_8
    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->n()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargeLandscapeScreenshot(Landroid/graphics/Bitmap;)V

    :goto_9
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    goto :goto_a

    :cond_d
    move-object v2, v4

    :goto_a
    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->m()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->setLargeLandWallpaperScreenshot(Landroid/graphics/Bitmap;)V

    :goto_b
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHierarchyCheckResult()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/j1;->l()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_c

    :cond_f
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->k(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "screen shot error bitmapId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_c
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$total:I

    if-ge p1, v2, :cond_11

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->z()I

    move-result p1

    if-ne v0, p1, :cond_18

    :cond_11
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->k(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_d

    :cond_12
    move v0, v2

    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showDialogIfGalleryAvailable: edit screenshot finish params="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->P(Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->l()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    goto :goto_e

    :cond_13
    move-object p1, v4

    :goto_e
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    :cond_14
    const-string p1, "video"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    const-string p1, "sensor"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_f

    :cond_15
    move v3, v2

    :cond_16
    :goto_f
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p1

    if-eqz p1, :cond_17

    if-eqz v3, :cond_17

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1$1;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v8, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v9, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$wallpaperChanged:Z

    move-object v4, v0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1$1;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/view/FashionGalleryDialogsKt;->createFashionGalleryDialog(Landroid/content/Context;Lsa/p;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/d3;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/edit/base/d3;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    sget-object p1, Ls7/o;->a:Ls7/o;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\u4e00\u7ea7\u7f16\u8f91\u9875"

    invoke-virtual {p1, v0, v1}, Ls7/o;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$templateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$params:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogIfGalleryAvailable$1$1;->$wallpaperChanged:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->q(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V

    :cond_18
    :goto_10
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
