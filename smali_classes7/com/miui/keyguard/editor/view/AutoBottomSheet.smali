.class public final Lcom/miui/keyguard/editor/view/AutoBottomSheet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAutoBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoBottomSheet.kt\ncom/miui/keyguard/editor/view/AutoBottomSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,484:1\n1855#2,2:485\n1#3:487\n*S KotlinDebug\n*F\n+ 1 AutoBottomSheet.kt\ncom/miui/keyguard/editor/view/AutoBottomSheet\n*L\n327#1:485,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAutoBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoBottomSheet.kt\ncom/miui/keyguard/editor/view/AutoBottomSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,484:1\n1855#2,2:485\n1#3:487\n*S KotlinDebug\n*F\n+ 1 AutoBottomSheet.kt\ncom/miui/keyguard/editor/view/AutoBottomSheet\n*L\n327#1:485,2\n*E\n"
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private alignMode:I

.field private anchorView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private baseTemplateViewTopMargin:I

.field private bottomMargin:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final container:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private containerBackgroundLiteColor:I

.field private containerBackgroundPrimaryColor:I

.field private containerBackgroundSecondaryColor:I

.field private contentView:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final decorView:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field

.field private keyboardHeight:I

.field private mEditList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lmiuix/androidbasewidget/widget/ClearableEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private marginBottom:I

.field private marginEnd:I

.field private marginStart:I

.field private marginTop:I

.field private offset:I

.field private onBeforeDismissListener:Lmiuix/bottomsheet/h$k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private onBeforeShowListener:Lmiuix/bottomsheet/h$m;
    .annotation build Lie/l;
    .end annotation
.end field

.field private onShowListener:Lmiuix/bottomsheet/h$m;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private scale:F

.field private final screenHeight:I

.field private final screenWidth:I

.field private showing:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->decorView:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->scale:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->a0:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/view/g;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/view/g;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    new-instance v4, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-direct {v4, p1, v3}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/h;->setAnimationInterruptible(Z)V

    invoke-virtual {v4}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    const-string v6, "getBehavior(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    invoke-virtual {v5, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->u1(Z)V

    invoke-virtual {v5, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->s1(Z)V

    new-instance v5, Lcom/miui/keyguard/editor/view/h;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/h;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    new-instance v5, Lcom/miui/keyguard/editor/view/i;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/i;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V

    new-instance v5, Lcom/miui/keyguard/editor/view/j;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/j;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V

    new-instance v5, Lcom/miui/keyguard/editor/view/k;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/view/k;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    iput-object v4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    const/4 v4, -0x1

    iput v4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundPrimaryColor:I

    iput v4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundSecondaryColor:I

    iput v4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundLiteColor:I

    sget-object v4, Lcom/miui/keyguard/editor/l0$s;->G5:[I

    sget v5, Lcom/miui/keyguard/editor/l0$d;->k2:I

    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$s;->I5:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$f;->f1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundPrimaryColor:I

    sget v3, Lcom/miui/keyguard/editor/l0$s;->J5:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$f;->Y2:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundSecondaryColor:I

    sget v3, Lcom/miui/keyguard/editor/l0$s;->H5:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$f;->g1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundLiteColor:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v8

    sget v2, Lcom/miui/keyguard/editor/l0$k;->u4:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Lcom/miui/keyguard/editor/view/l;

    invoke-direct {v3}, Lcom/miui/keyguard/editor/view/l;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->N5:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v6, v4

    iget v7, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->containerBackgroundLiteColor:I

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v3 .. v11}, Lcom/miui/keyguard/editor/utils/ViewUtil;->n(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View;FIZZILjava/lang/Object;)V

    new-instance v3, Lcom/miui/keyguard/editor/view/m;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/view/m;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenHeight:I

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->lambda$9$lambda$7(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$largeScreenDismissFinish(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->largeScreenDismissFinish()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->show$lambda$16(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method private static final bottomSheetModal$lambda$6$lambda$2(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private static final bottomSheetModal$lambda$6$lambda$3(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    return-void
.end method

.method private static final bottomSheetModal$lambda$6$lambda$4(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    return-void
.end method

.method private static final bottomSheetModal$lambda$6$lambda$5(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onShowListener:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal$lambda$6$lambda$5(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView$lambda$1$lambda$0(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->lambda$9$lambda$8(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal$lambda$6$lambda$4(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal$lambda$6$lambda$2(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal$lambda$6$lambda$3(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method private static final lambda$9$lambda$7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final lambda$9$lambda$8(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/n1;->a()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keyboardHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AutoBottomSheet"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->updateContainerForKeyboard()V

    :cond_0
    return-object p2
.end method

.method private final largeScreenDismissFinish()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static synthetic reset$default(Lcom/miui/keyguard/editor/view/AutoBottomSheet;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset(Z)V

    return-void
.end method

.method private static final rootView$lambda$1$lambda$0(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    return-void
.end method

.method private static final show$lambda$16(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->y8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomMargin:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/miui/keyguard/editor/utils/c;->g(Landroid/view/View;ILmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onShowListener:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_1
    return-void
.end method

.method private final updateContainer()V
    .locals 14

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->S5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->anchorView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginStart:I

    iget v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginTop:I

    iget v3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginEnd:I

    iget v4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginBottom:I

    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    add-int/2addr v4, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->anchorView:Landroid/view/View;

    if-eqz v6, :cond_1

    sget-object v7, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v7, v6, v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->offset:I

    add-int v9, v7, v8

    iget v10, v5, Landroid/graphics/Rect;->right:I

    int-to-float v11, v9

    iget v12, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->scale:F

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    mul-float/2addr v12, v5

    add-float/2addr v11, v12

    float-to-int v5, v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "anchorLeft="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " anchorTop="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " anchorRight="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " anchorBottom="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", offset="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AutoBottomSheet"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v7, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_2

    add-int/2addr v2, v5

    :cond_2
    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_3

    add-int/2addr v2, v9

    :cond_3
    and-int/lit8 v11, v7, 0x4

    const/16 v12, 0x50

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    iget v11, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenHeight:I

    sub-int/2addr v11, v5

    add-int/2addr v4, v11

    move v5, v12

    goto :goto_0

    :cond_4
    move v5, v13

    :goto_0
    and-int/lit8 v11, v7, 0x8

    if-eqz v11, :cond_5

    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenHeight:I

    sub-int/2addr v5, v9

    add-int/2addr v4, v5

    goto :goto_1

    :cond_5
    move v12, v5

    :goto_1
    and-int/lit8 v5, v7, 0x10

    const v7, 0x800003

    if-eqz v5, :cond_7

    or-int/2addr v12, v7

    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v9, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v5, v9}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    sub-int/2addr v5, v6

    goto :goto_2

    :cond_6
    move v5, v10

    :goto_2
    add-int/2addr v0, v5

    :cond_7
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    or-int/2addr v12, v7

    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v9, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v5, v9}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    sub-int/2addr v5, v10

    goto :goto_3

    :cond_8
    move v5, v6

    :goto_3
    add-int/2addr v0, v5

    :cond_9
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    and-int/lit8 v5, v5, 0x40

    const v9, 0x800005

    if-eqz v5, :cond_b

    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v11, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v5, v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v10

    goto :goto_4

    :cond_a
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    sub-int/2addr v5, v6

    :goto_4
    add-int/2addr v3, v5

    or-int/2addr v12, v9

    :cond_b
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_d

    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v11, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v5, v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    sub-int v6, v5, v10

    :goto_5
    add-int/2addr v3, v6

    or-int/2addr v12, v9

    :cond_d
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    and-int/lit16 v6, v5, 0x100

    if-eqz v6, :cond_e

    or-int/lit8 v12, v12, 0x1

    :cond_e
    and-int/lit16 v6, v5, 0x200

    if-eqz v6, :cond_f

    or-int/lit8 v12, v12, 0x10

    :cond_f
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_10

    or-int/lit8 v12, v12, 0x50

    :cond_10
    and-int/lit16 v6, v5, 0x800

    if-eqz v6, :cond_11

    or-int/2addr v12, v9

    :cond_11
    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_12

    or-int/lit8 v12, v12, 0x30

    :cond_12
    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_13

    or-int/2addr v12, v7

    :cond_13
    iget v5, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenWidth:I

    iget v6, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenHeight:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "sw="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " sh="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layoutMarginStart="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layoutMarginTop="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layoutMarginEnd="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layoutMarginBottom="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v13, v2, v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final updateContainerForKeyboard()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->fk:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->screenHeight:I

    iget v3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v0

    const/4 v0, 0x1

    aput v2, v5, v0

    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->keyboardHeight:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->mEditList:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ClearableEditText;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomMargin:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->y8:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    new-instance v3, Lcom/miui/keyguard/editor/view/AutoBottomSheet$dismiss$2;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet$dismiss$2;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-static {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/c;->d(Landroid/view/View;ILmiuix/animation/listener/TransitionListener;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->dismiss()V

    :goto_3
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->showing:Z

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getAlignMode()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    return v0
.end method

.method public final getAnchorView()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->anchorView:Landroid/view/View;

    return-object v0
.end method

.method public final getContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->showing:Z

    return v0
.end method

.method public final reset(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset needDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoBottomSheet"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onShowListener:Lmiuix/bottomsheet/h$m;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/h;->release()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->anchorView:Landroid/view/View;

    return-void
.end method

.method public final setAnchorView(Landroid/view/View;I)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "AutoBottomSheet"

    if-nez p1, :cond_0

    const-string p1, "anchor view is null"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->anchorView:Landroid/view/View;

    iput p2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->alignMode:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alignMode="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->updateContainer()V

    return-object p0
.end method

.method public final setContentView(Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    return-object p0
.end method

.method public final setEdits(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiuix/androidbasewidget/widget/ClearableEditText;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->mEditList:Ljava/util/List;

    return-void
.end method

.method public final setMargin(IIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginStart:I

    iput p2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginTop:I

    iput p3, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginEnd:I

    iput p4, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->marginBottom:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->updateContainer()V

    return-object p0
.end method

.method public final setOffsetParams(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Hk:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    iget p1, v1, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->baseTemplateViewTopMargin:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->offset:I

    return-object p0
.end method

.method public final setOnBeforeShowListener(Lmiuix/bottomsheet/h$m;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 1
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    return-object p0
.end method

.method public final setOnDismissListener(Lmiuix/bottomsheet/h$k;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 1
    .param p1    # Lmiuix/bottomsheet/h$k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    return-object p0
.end method

.method public final setOnShowListener(Lmiuix/bottomsheet/h$m;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 1
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->onShowListener:Lmiuix/bottomsheet/h$m;

    return-object p0
.end method

.method public final setScaleParam()Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->J(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->scale:F

    return-object p0
.end method

.method public final setSkipCollapsed(Z)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->O1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSkipHalfExpanded(Z)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->P1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final show()Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    const-string v1, "AutoBottomSheet"

    if-nez v0, :cond_0

    const-string v0, "show: content view is null "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v2, "getBehavior(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/h;->setContentView(Landroid/view/View;)V

    const-string v0, "show small"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->bottomSheetModal:Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->show()V

    goto/16 :goto_9

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->contentView:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Qa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    move-object v3, v1

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->decorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->rootView:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->container:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/miui/keyguard/editor/view/n;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/view/n;-><init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->showing:Z

    return-object p0
.end method
