.class public abstract Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;
.super Lcom/miui/keyguard/editor/edit/base/BaseClockView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/keyguard/editor/edit/base/f1;
.implements Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView$a;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbstractClassicTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,565:1\n1#2:566\n256#3,2:567\n256#3,2:569\n256#3,2:571\n256#3,2:573\n256#3,2:575\n254#3:577\n256#3,2:578\n256#3,2:580\n254#3:582\n*S KotlinDebug\n*F\n+ 1 AbstractClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView\n*L\n158#1:567,2\n234#1:569,2\n345#1:571,2\n375#1:573,2\n377#1:575,2\n499#1:577\n303#1:578,2\n310#1:580,2\n526#1:582\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAbstractClassicTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,565:1\n1#2:566\n256#3,2:567\n256#3,2:569\n256#3,2:571\n256#3,2:573\n256#3,2:575\n254#3:577\n256#3,2:578\n256#3,2:580\n254#3:582\n*S KotlinDebug\n*F\n+ 1 AbstractClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView\n*L\n158#1:567,2\n234#1:569,2\n345#1:571,2\n375#1:573,2\n377#1:575,2\n499#1:577\n303#1:578,2\n310#1:580,2\n526#1:582\n*E\n"
    }
.end annotation


# instance fields
.field private C1:Lcom/miui/clock/classic/ClassicTextAreaView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R8:Landroid/widget/EditText;
    .annotation build Lie/l;
    .end annotation
.end field

.field private id:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k1:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private qd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private sa:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private sd:Z

.field private v1:Lcom/miui/clock/MiuiClockView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeClockStyleType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    return-void
.end method

.method public static synthetic A1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->X1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    return-void
.end method

.method public static synthetic B1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->V1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->S1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->b2(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    return-void
.end method

.method public static synthetic E1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->P1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic F1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    return-void
.end method

.method public static final synthetic G1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBaseTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    return-void
.end method

.method private final I1(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/n0;->a(Landroid/content/Context;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    return-void
.end method

.method private final J1(Lcom/miui/keyguard/editor/edit/clock/d;Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.miui.keyguard.editor.EditorActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/clock/d;->y()Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setOnCloseDialogListener(Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView$a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setContentView(Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    const/16 v0, 0x500

    invoke-virtual {p1, p2, v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setAnchorView(Landroid/view/View;I)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e1()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setMargin(IIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/classicclock/d;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/classicclock/d;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setOnBeforeShowListener(Lmiuix/bottomsheet/h$m;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setSkipCollapsed(Z)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setSkipHalfExpanded(Z)V

    return-object p1
.end method

.method static synthetic K1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/clock/d;Landroid/view/View;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->J1(Lcom/miui/keyguard/editor/edit/clock/d;Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createBottomSheetView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final L1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    return-void
.end method

.method private final O1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/edit/classicclock/g;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/g;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/keyguard/editor/edit/classicclock/h;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/classicclock/h;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->P1()Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/keyguard/editor/edit/classicclock/i;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/classicclock/i;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final P1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Z)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getForeContentLayer()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/MultiTouchFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/MultiTouchFrameLayout;->c(Z)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v2, Lcom/miui/clock/v$p;->S3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    move v2, v1

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->id:Lcom/miui/keyguard/editor/view/KgFrame;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    invoke-static {p0, v1, p2, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->h0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ZILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBaseTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->N()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->f1()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-eqz p1, :cond_9

    new-instance p2, Lcom/miui/keyguard/editor/edit/classicclock/a;

    invoke-direct {p2, v0, p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/a;-><init>(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    if-eqz p2, :cond_9

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_9
    :goto_5
    return-void
.end method

.method private static final Q1(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V
    .locals 2

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/n0;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->I1(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBaseTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->P()V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    :cond_1
    return-void
.end method

.method private static final R1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->T1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->I1(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private static final S1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->I1(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    return-void
.end method

.method private final U1()V
    .locals 3
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Q6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Tk:I

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v0

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static final V1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$debouncer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;

    invoke-direct {v0, p2, p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;-><init>(Landroid/view/View;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/q;->b(Lsa/a;)V

    :cond_0
    return-void
.end method

.method private static final X1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->I0()V

    return-void
.end method

.method private final Y1(Lcom/miui/clock/module/ClockViewType;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-nez v0, :cond_3

    new-instance v0, Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getStyleEditorFontColor()I

    move-result v6

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C1:Lcom/miui/clock/classic/ClassicTextAreaView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v8, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v2

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->T1()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontStyleEditCallback()Lcom/miui/keyguard/editor/edit/style/p;

    move-result-object v10

    const/4 v7, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lcom/miui/keyguard/editor/edit/clock/d;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;)V

    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->J1(Lcom/miui/keyguard/editor/edit/clock/d;Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/classicclock/e;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/classicclock/e;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setOnBeforeShowListener(Lmiuix/bottomsheet/h$m;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/classicclock/f;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/classicclock/f;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->W1(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method static synthetic Z1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/clock/module/ClockViewType;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->Y1(Lcom/miui/clock/module/ClockViewType;Landroid/view/View;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showClassicTextStyleEditor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final a2(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBaseTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->N()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    return-void
.end method

.method private static final b2(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBaseTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->P()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    return-void
.end method

.method private final d2()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->Z0()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sd:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->h0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->id:Lcom/miui/keyguard/editor/view/KgFrame;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->E(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getClassicSignature()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/miui/keyguard/editor/utils/n0;->d(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_3
    return-void
.end method

.method private final getOwnerInfo()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/q0;->a:Lcom/miui/keyguard/editor/utils/q0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/q0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final setFontWeight(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    return-void
.end method

.method private final setupKeyboardListener(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/utils/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/keyguard/editor/utils/q;-><init>(JILkotlin/jvm/internal/u;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/classicclock/c;

    invoke-direct {v1, p0, v0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/c;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->qd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->qd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic w1(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->Q1(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->L1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    return-void
.end method

.method public static synthetic y1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->a2(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    return-void
.end method

.method public static synthetic z1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public L()Lcom/miui/keyguard/editor/edit/color/handler/b;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/edit/color/handler/b;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/keyguard/editor/edit/color/handler/b;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;Lcom/miui/clock/module/ClockBean;)V

    return-object v0
.end method

.method public M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSuccessUpdateClockView()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->B(Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->V()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/miui/clock/MiuiClockView;->setEditMode(Z)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/miui/clock/MiuiClockView;->setEditMode(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object v3, Lcom/miui/clock/module/ClockViewType;->SIGNATURE_EDIT_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p1, v3}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    instance-of v3, p1, Landroid/widget/EditText;

    if-eqz v3, :cond_4

    move-object v2, p1

    check-cast v2, Landroid/widget/EditText;

    :cond_4
    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->V()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/ClockBean;->getClassicSignature()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move v1, v0

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->O1()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/n0;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y0()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setupKeyboardListener(Landroid/app/Activity;)V

    :cond_a
    return-void
.end method

.method protected final M1()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Qa:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final N1()I
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Ja:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    return v0
.end method

.method public R()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->a()V

    return-void
.end method

.method public T0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->T0()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v3}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset$default(Lcom/miui/keyguard/editor/view/AutoBottomSheet;ZILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v3}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset$default(Lcom/miui/keyguard/editor/view/AutoBottomSheet;ZILjava/lang/Object;)V

    :cond_1
    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method

.method public abstract T1()Z
.end method

.method protected final W1(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/AutoBottomSheet;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/classicclock/b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/classicclock/b;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setMShow(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->show()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_1
    return-void
.end method

.method protected Y()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->K0:I

    return v0
.end method

.method public a1(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->a1(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset$default(Lcom/miui/keyguard/editor/view/AutoBottomSheet;ZILjava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public c2(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getAutoBottomSheetList()[Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    return-object v0
.end method

.method protected final getClickView()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    return-object v0
.end method

.method public getFilterBottomSheetAlignModel()I
    .locals 1

    const/16 v0, 0x108

    return v0
.end method

.method public getFontStyleContentView()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getOrCreateClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.clock.ClassicTimeStyleEditor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/clock/g;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/g;->M()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected getForeClock()Lcom/miui/clock/MiuiClockView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    return-object v0
.end method

.method protected final getForeClockBean()Lcom/miui/clock/module/ClockBean;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method

.method public abstract getForeClockStyleType()Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end method

.method protected final getForeMiuiClockView()Lcom/miui/clock/MiuiClockView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    return-object v0
.end method

.method public getHideViewInScreenShot()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getHideViewInScreenShot()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method protected final getMKgSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->id:Lcom/miui/keyguard/editor/view/KgFrame;

    return-object v0
.end method

.method protected final getMTextAreaBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-object v0
.end method

.method protected final getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-object v0
.end method

.method protected getOrCreateClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/clock/g;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->T1()Z

    move-result v5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getClockWeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontStyleEditCallback()Lcom/miui/keyguard/editor/edit/style/p;

    move-result-object v7

    move-object v1, v0

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/clock/g;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;IZILcom/miui/keyguard/editor/edit/style/p;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setClockStyleEditor(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final getSignatureAreaView()Landroid/widget/EditText;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    return-object v0
.end method

.method protected final getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C1:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-object v0
.end method

.method public i0(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->i0(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/n0;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/n0;->a(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->Z0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->m0()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Wa:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->TEXT_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->Y1(Lcom/miui/clock/module/ClockViewType;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/n0;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->F0(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Na:I

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->d2()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->qd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p2

    const-string p3, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    move-object p4, p3

    :cond_1
    invoke-virtual {p2, p4}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p1

    :cond_3
    :goto_0
    invoke-virtual {p2, p3}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->D0()V

    return-void
.end method

.method public q()V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->U1()V

    return-void
.end method

.method protected s0(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->h8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/MiuiClockView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    return-void
.end method

.method public s1(Lp7/b;)V
    .locals 4
    .param p1    # Lp7/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp7/b;->n()Z

    move-result v2

    invoke-virtual {p1}, Lp7/b;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/clock/MiuiClockView;->setClockPalette(IZLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp7/b;->n()Z

    move-result v2

    invoke-virtual {p1}, Lp7/b;->m()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/clock/MiuiClockView;->setClockPalette(IZLjava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSuccessUpdateClockView(Z)V

    return-void
.end method

.method protected final setClickView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    return-void
.end method

.method protected setFontStyle(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    :cond_0
    return-void
.end method

.method protected final setForeMiuiClockView(Lcom/miui/clock/MiuiClockView;)V
    .locals 0
    .param p1    # Lcom/miui/clock/MiuiClockView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v1:Lcom/miui/clock/MiuiClockView;

    return-void
.end method

.method protected final setMKgSignatureAreaFrame(Lcom/miui/keyguard/editor/view/KgFrame;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrame;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->id:Lcom/miui/keyguard/editor/view/KgFrame;

    return-void
.end method

.method protected final setMTextAreaBottomSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/AutoBottomSheet;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method

.method protected final setMTimeContentBottomSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/AutoBottomSheet;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C2:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method

.method protected final setSignatureAreaView(Landroid/widget/EditText;)V
    .locals 0
    .param p1    # Landroid/widget/EditText;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->R8:Landroid/widget/EditText;

    return-void
.end method

.method protected final setTextAreaView(Lcom/miui/clock/classic/ClassicTextAreaView;)V
    .locals 0
    .param p1    # Lcom/miui/clock/classic/ClassicTextAreaView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->C1:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-void
.end method

.method public t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine1()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine1(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine2()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine2(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine3()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine3(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine4()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine4(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine5()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine5(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicSignature()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicSignature(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->isEnableDiffusion()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setEnableDiffusion(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClockWeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClockWeight(I)V

    :cond_1
    return-void
.end method

.method public u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine2(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine3()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine3(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine4(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine5(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoSecondaryColor()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getBlendColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryBlendColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockWeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine1()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine2()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClassicLine2(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine3()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClassicLine3(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine4()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setClassicLine4(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicLine5(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockWeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClockWeight(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoSecondaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getTemplateSource()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getOwnerInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setClassicSignature(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/clock/module/ClockBean;->getClassicLine1()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->B(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->m:Landroid/os/Bundle;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    const-string v1, "health"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "health preseted"

    const/4 v4, 0x0

    const-string v5, "AbstractClassicTemplateView"

    if-eqz v2, :cond_4

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setPresetHealthJson(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPresetHealthJson(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    const-string v1, "weather"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "weather preseted"

    if-eqz v2, :cond_6

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Lcom/miui/clock/module/ClockBean;->setPresetWeatherJson(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->k1:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, p1

    :cond_7
    invoke-virtual {v0, v4}, Lcom/miui/clock/module/ClockBean;->setPresetWeatherJson(Ljava/lang/String;)V

    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->v(ILjava/lang/Object;)V

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x70

    if-eq p1, v0, :cond_1

    const/16 p2, 0x71

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->c2(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setFontWeight(I)V

    goto :goto_1

    :cond_2
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setFontStyle(Ljava/lang/Integer;)V

    :goto_1
    return-void
.end method

.method protected w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->J0:I

    return v0
.end method

.method public y()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->sa:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->I1(Landroid/view/View;)V

    :cond_0
    return-void
.end method
