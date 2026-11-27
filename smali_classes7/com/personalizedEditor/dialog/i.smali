.class public final Lcom/personalizedEditor/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAutoBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoBottomSheet.kt\ncom/personalizedEditor/dialog/AutoBottomSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,466:1\n1855#2,2:467\n1#3:469\n*S KotlinDebug\n*F\n+ 1 AutoBottomSheet.kt\ncom/personalizedEditor/dialog/AutoBottomSheet\n*L\n319#1:467,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAutoBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoBottomSheet.kt\ncom/personalizedEditor/dialog/AutoBottomSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,466:1\n1855#2,2:467\n1#3:469\n*S KotlinDebug\n*F\n+ 1 AutoBottomSheet.kt\ncom/personalizedEditor/dialog/AutoBottomSheet\n*L\n319#1:467,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/util/List;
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

.field private final d:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/personalizedEditor/dialog/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private r:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private s:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private t:Lmiuix/bottomsheet/h$m;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Lmiuix/bottomsheet/h$k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Lmiuix/bottomsheet/h$m;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/personalizedEditor/dialog/i;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e014c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/personalizedEditor/dialog/a;

    invoke-direct {v1, p0}, Lcom/personalizedEditor/dialog/a;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    new-instance v4, Lcom/personalizedEditor/dialog/m;

    invoke-direct {v4, p1, v3}, Lcom/personalizedEditor/dialog/m;-><init>(Landroid/app/Activity;Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/h;->setAnimationInterruptible(Z)V

    invoke-virtual {v4}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    const-string v7, "getBehavior(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    invoke-virtual {v6, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->u1(Z)V

    invoke-virtual {v6, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->s1(Z)V

    invoke-virtual {v6, v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->O1(Z)V

    new-instance v6, Lcom/personalizedEditor/dialog/b;

    invoke-direct {v6, p0}, Lcom/personalizedEditor/dialog/b;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v4, v6}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    new-instance v6, Lcom/personalizedEditor/dialog/c;

    invoke-direct {v6, p0}, Lcom/personalizedEditor/dialog/c;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v4, v6}, Lcom/personalizedEditor/dialog/m;->setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V

    new-instance v6, Lcom/personalizedEditor/dialog/d;

    invoke-direct {v6, p0}, Lcom/personalizedEditor/dialog/d;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v4, v6}, Lcom/personalizedEditor/dialog/m;->setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V

    new-instance v6, Lcom/personalizedEditor/dialog/e;

    invoke-direct {v6, p0}, Lcom/personalizedEditor/dialog/e;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v4, v6}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    iput-object v4, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    const/4 v4, -0x1

    iput v4, p0, Lcom/personalizedEditor/dialog/i;->q:I

    iput v4, p0, Lcom/personalizedEditor/dialog/i;->r:I

    iput v4, p0, Lcom/personalizedEditor/dialog/i;->s:I

    sget-object v4, Lcom/miui/keyguard/editor/l0$s;->G5:[I

    const v6, 0x7f0400b2

    invoke-virtual {p1, v2, v4, v6, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v4, "obtainStyledAttributes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f06018b

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/personalizedEditor/dialog/i;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0601fc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/personalizedEditor/dialog/i;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06018d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/personalizedEditor/dialog/i;->s:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v2

    const v3, 0x7f0b0269

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/FrameLayout;

    new-instance v3, Lcom/personalizedEditor/dialog/f;

    invoke-direct {v3}, Lcom/personalizedEditor/dialog/f;-><init>()V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07031f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v5, v4

    new-instance v4, Lcom/miui/keyguard/editor/utils/j;

    iget v6, p0, Lcom/personalizedEditor/dialog/i;->q:I

    if-eqz v2, :cond_0

    sget-object v2, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_DODGE:Lcom/miui/keyguard/editor/utils/BlendMode;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    :goto_0
    invoke-direct {v4, v6, v2}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v2, Lcom/miui/keyguard/editor/utils/j;

    iget v6, p0, Lcom/personalizedEditor/dialog/i;->r:I

    sget-object v7, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v2, v6, v7}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {v4, v2}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v6

    iget v7, p0, Lcom/personalizedEditor/dialog/i;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07031e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v4, v12

    invoke-static/range {v3 .. v11}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    new-instance v2, Lcom/personalizedEditor/dialog/g;

    invoke-direct {v2, p0}, Lcom/personalizedEditor/dialog/g;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/personalizedEditor/dialog/i;->i:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/personalizedEditor/dialog/i;->j:I

    return-void
.end method

.method private static final J(Lcom/personalizedEditor/dialog/i;)V
    .locals 5

    const/16 v0, 0x367f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->t:Lmiuix/bottomsheet/h$m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/miui/keyguard/editor/utils/c;->g(Landroid/view/View;ILmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/personalizedEditor/dialog/i;->v:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final K()V
    .locals 15

    const/16 v0, 0x366d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070324

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->h:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget v3, p0, Lcom/personalizedEditor/dialog/i;->l:I

    iget v4, p0, Lcom/personalizedEditor/dialog/i;->m:I

    iget v5, p0, Lcom/personalizedEditor/dialog/i;->n:I

    iget v6, p0, Lcom/personalizedEditor/dialog/i;->o:I

    iget v7, p0, Lcom/personalizedEditor/dialog/i;->p:I

    add-int/2addr v6, v7

    const/4 v7, 0x0

    aget v8, v1, v7

    const/4 v9, 0x1

    aget v1, v1, v9

    iget-object v9, p0, Lcom/personalizedEditor/dialog/i;->h:Landroid/view/View;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v7

    :goto_0
    add-int/2addr v9, v8

    iget-object v10, p0, Lcom/personalizedEditor/dialog/i;->h:Landroid/view/View;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_1
    add-int/2addr v10, v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "anchorLeft="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " anchorTop="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " anchorRight="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " anchorBottom="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AutoBottomSheet"

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v11, p0, Lcom/personalizedEditor/dialog/i;->k:I

    and-int/lit8 v13, v11, 0x1

    if-eqz v13, :cond_3

    add-int/2addr v4, v10

    :cond_3
    and-int/lit8 v13, v11, 0x2

    if-eqz v13, :cond_4

    add-int/2addr v4, v1

    :cond_4
    and-int/lit8 v13, v11, 0x4

    const/16 v14, 0x50

    if-eqz v13, :cond_5

    iget v13, p0, Lcom/personalizedEditor/dialog/i;->j:I

    sub-int/2addr v13, v10

    add-int/2addr v6, v13

    move v10, v14

    goto :goto_2

    :cond_5
    move v10, v7

    :goto_2
    and-int/lit8 v13, v11, 0x8

    if-eqz v13, :cond_6

    iget v10, p0, Lcom/personalizedEditor/dialog/i;->j:I

    sub-int/2addr v10, v1

    add-int/2addr v6, v10

    goto :goto_3

    :cond_6
    move v14, v10

    :goto_3
    and-int/lit8 v1, v11, 0x10

    const v10, 0x800003

    if-eqz v1, :cond_8

    or-int/2addr v14, v10

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v11, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/personalizedEditor/dialog/i;->i:I

    sub-int/2addr v1, v8

    goto :goto_4

    :cond_7
    move v1, v9

    :goto_4
    add-int/2addr v3, v1

    :cond_8
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    or-int/2addr v14, v10

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v11, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/personalizedEditor/dialog/i;->i:I

    sub-int/2addr v1, v9

    goto :goto_5

    :cond_9
    move v1, v8

    :goto_5
    add-int/2addr v3, v1

    :cond_a
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->k:I

    and-int/lit8 v1, v1, 0x40

    const v11, 0x800005

    if-eqz v1, :cond_c

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v13, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v13}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v9

    goto :goto_6

    :cond_b
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->i:I

    sub-int/2addr v1, v8

    :goto_6
    add-int/2addr v5, v1

    or-int/2addr v14, v11

    :cond_c
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->k:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_e

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v13, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v13}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->i:I

    sub-int v8, v1, v9

    :goto_7
    add-int/2addr v5, v8

    or-int/2addr v14, v11

    :cond_e
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->k:I

    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_f

    or-int/lit8 v14, v14, 0x1

    :cond_f
    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_10

    or-int/lit8 v14, v14, 0x10

    :cond_10
    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_11

    or-int/lit8 v14, v14, 0x50

    :cond_11
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_12

    or-int/2addr v14, v11

    :cond_12
    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_13

    or-int/lit8 v14, v14, 0x30

    :cond_13
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_14

    or-int/2addr v14, v10

    :cond_14
    iget v1, p0, Lcom/personalizedEditor/dialog/i;->i:I

    iget v8, p0, Lcom/personalizedEditor/dialog/i;->j:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "sw="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sh="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutMarginStart="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutMarginTop="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutMarginEnd="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutMarginBottom="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v7, v4, v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final L()V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x3671

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, p0, Lcom/personalizedEditor/dialog/i;->p:I

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070609

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget v3, p0, Lcom/personalizedEditor/dialog/i;->j:I

    iget v4, p0, Lcom/personalizedEditor/dialog/i;->p:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge v3, v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v5, v6, v0

    const/4 v0, 0x1

    aput v3, v6, v0

    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/personalizedEditor/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/dialog/i;->w(Lcom/personalizedEditor/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->J(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method

.method public static synthetic c(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->j(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->s(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->l(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method

.method public static synthetic f(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->k(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method

.method public static synthetic g(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/i;->m(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method

.method public static synthetic h(Lcom/personalizedEditor/dialog/i;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/personalizedEditor/dialog/i;->t(Lcom/personalizedEditor/dialog/i;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/i;->u()V

    return-void
.end method

.method private static final j(Lcom/personalizedEditor/dialog/i;)V
    .locals 4

    const/16 v0, 0x3679

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->u:Lmiuix/bottomsheet/h$k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final k(Lcom/personalizedEditor/dialog/i;)V
    .locals 2

    const/16 v0, 0x367a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/personalizedEditor/dialog/i;->u:Lmiuix/bottomsheet/h$k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final l(Lcom/personalizedEditor/dialog/i;)V
    .locals 2

    const/16 v0, 0x367b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/personalizedEditor/dialog/i;->t:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m(Lcom/personalizedEditor/dialog/i;)V
    .locals 2

    const/16 v0, 0x367c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/personalizedEditor/dialog/i;->v:Lmiuix/bottomsheet/h$m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final s(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$9$lambda$7"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p0, 0x367d

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final t(Lcom/personalizedEditor/dialog/i;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    const/16 v0, 0x367e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/n1;->a()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    const-string v1, "getInsets(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/personalizedEditor/dialog/i;->p:I

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result p1

    iput p1, p0, Lcom/personalizedEditor/dialog/i;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keyboardHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AutoBottomSheet"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/i;->L()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method private final u()V
    .locals 4

    const/16 v0, 0x3670

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final w(Lcom/personalizedEditor/dialog/i;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x3678

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/dialog/i;->n()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2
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

    const/16 v0, 0x3674

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "editList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final B(IIII)Lcom/personalizedEditor/dialog/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3668

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/personalizedEditor/dialog/i;->l:I

    iput p2, p0, Lcom/personalizedEditor/dialog/i;->m:I

    iput p3, p0, Lcom/personalizedEditor/dialog/i;->n:I

    iput p4, p0, Lcom/personalizedEditor/dialog/i;->o:I

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/i;->K()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final C(Lmiuix/bottomsheet/h$m;)Lcom/personalizedEditor/dialog/i;
    .locals 2
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x366b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->t:Lmiuix/bottomsheet/h$m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final D(Lmiuix/bottomsheet/h$k;)Lcom/personalizedEditor/dialog/i;
    .locals 2
    .param p1    # Lmiuix/bottomsheet/h$k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3669

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->u:Lmiuix/bottomsheet/h$k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final E(Lmiuix/bottomsheet/h$m;)Lcom/personalizedEditor/dialog/i;
    .locals 2
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x366c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->v:Lmiuix/bottomsheet/h$m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final F(II)Lcom/personalizedEditor/dialog/i;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x366a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070324

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final G(Z)V
    .locals 3

    const/16 v0, 0x3675

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->P1(Z)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final H(Z)V
    .locals 3

    const/16 v0, 0x3676

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->P1(Z)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I()Lcom/personalizedEditor/dialog/i;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3672

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    const-string v2, "AutoBottomSheet"

    if-nez v1, :cond_0

    const-string v1, "show: content view is null "

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v3, "getBehavior(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Lmiuix/bottomsheet/h;->setContentView(Landroid/view/View;)V

    const-string v1, "show small"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lcom/personalizedEditor/dialog/m;->show()V

    goto/16 :goto_8

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    :try_start_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f08060e

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_9
    :goto_5
    move-object v2, v3

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/personalizedEditor/dialog/h;

    invoke-direct {v2, p0}, Lcom/personalizedEditor/dialog/h;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final n()V
    .locals 4

    const/16 v0, 0x366f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/personalizedEditor/dialog/i;->p:I

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->c:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->u:Lmiuix/bottomsheet/h$k;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_3
    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/personalizedEditor/dialog/i$a;

    invoke-direct {v3, p0}, Lcom/personalizedEditor/dialog/i$a;-><init>(Lcom/personalizedEditor/dialog/i;)V

    invoke-static {v2, v1, v3}, Lcom/miui/keyguard/editor/utils/c;->d(Landroid/view/View;ILmiuix/animation/listener/TransitionListener;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lcom/personalizedEditor/dialog/m;->dismiss()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o()Landroid/app/Activity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3663

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3665

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->e:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3664

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()Z
    .locals 2

    const/16 v0, 0x3673

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final v()V
    .locals 3

    const/16 v0, 0x366e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "AutoBottomSheet"

    const-string v2, "reset: AutoBottomSheet"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/personalizedEditor/dialog/i;->n()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/personalizedEditor/dialog/i;->t:Lmiuix/bottomsheet/h$m;

    iput-object v1, p0, Lcom/personalizedEditor/dialog/i;->u:Lmiuix/bottomsheet/h$k;

    iput-object v1, p0, Lcom/personalizedEditor/dialog/i;->v:Lmiuix/bottomsheet/h$m;

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v2, v1}, Lcom/personalizedEditor/dialog/m;->setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v2, v1}, Lcom/personalizedEditor/dialog/m;->setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v2, v1}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v2, v1}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    iput-object v1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    iput-object v1, p0, Lcom/personalizedEditor/dialog/i;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x(Landroid/view/View;I)Lcom/personalizedEditor/dialog/i;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3667

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "AutoBottomSheet"

    if-nez p1, :cond_0

    const-string p1, "anchor view is null"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->h:Landroid/view/View;

    iput p2, p0, Lcom/personalizedEditor/dialog/i;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "alignMode="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/i;->K()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final y(Landroid/view/View;)Lcom/personalizedEditor/dialog/i;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3666

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final z(Z)V
    .locals 3

    const/16 v0, 0x3677

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/i;->f:Lcom/personalizedEditor/dialog/m;

    invoke-virtual {v1}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->o1(Z)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
