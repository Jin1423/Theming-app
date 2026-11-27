.class public final Lcom/miui/keyguard/editor/edit/signature/e;
.super Lcom/miui/keyguard/editor/edit/signature/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPadASignatureEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PadASignatureEditor.kt\ncom/miui/keyguard/editor/edit/signature/PadASignatureEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPadASignatureEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PadASignatureEditor.kt\ncom/miui/keyguard/editor/edit/signature/PadASignatureEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# instance fields
.field private final q:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:Lmiuix/androidbasewidget/widget/ClearableEditText;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Lmiuix/androidbasewidget/widget/ClearableEditText;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lmiuix/androidbasewidget/widget/ClearableEditText;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "editCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/edit/signature/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;)V

    .line 3
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/signature/e;->q:Lcom/miui/clock/module/ClockBean;

    .line 4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/miui/keyguard/editor/l0$k;->gi:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->r:Lmiuix/androidbasewidget/widget/ClearableEditText;

    .line 5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$k;->hi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->s:Lmiuix/androidbasewidget/widget/ClearableEditText;

    .line 6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ii:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->t:Lmiuix/androidbasewidget/widget/ClearableEditText;

    .line 7
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/signature/f;->z(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V

    .line 8
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/e;->I()V

    .line 9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->t()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->na:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/signature/e;-><init>(Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/clock/module/ClockBean;)V

    return-void
.end method

.method public static synthetic D(Lmiuix/androidbasewidget/widget/ClearableEditText;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/signature/e;->K(Lmiuix/androidbasewidget/widget/ClearableEditText;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic E(Lcom/miui/keyguard/editor/edit/signature/e;)Lcom/miui/keyguard/editor/edit/base/f1;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p0

    return-object p0
.end method

.method private final I()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->r:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->q:Lcom/miui/clock/module/ClockBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine1()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->s:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->q:Lcom/miui/clock/module/ClockBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine2()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->t:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/e;->q:Lcom/miui/clock/module/ClockBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getSignatureLine3()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->r:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/signature/e;->J(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->s:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/signature/e;->J(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->t:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/signature/e;->J(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->r:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v1, Lcom/miui/keyguard/editor/edit/signature/e$a;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/signature/e$a;-><init>(Lcom/miui/keyguard/editor/edit/signature/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->s:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v1, Lcom/miui/keyguard/editor/edit/signature/e$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/signature/e$b;-><init>(Lcom/miui/keyguard/editor/edit/signature/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->t:Lmiuix/androidbasewidget/widget/ClearableEditText;

    new-instance v1, Lcom/miui/keyguard/editor/edit/signature/e$c;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/signature/e$c;-><init>(Lcom/miui/keyguard/editor/edit/signature/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final J(Lmiuix/androidbasewidget/widget/ClearableEditText;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/signature/d;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/signature/d;-><init>(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method private static final K(Lmiuix/androidbasewidget/widget/ClearableEditText;Landroid/view/View;Z)V
    .locals 0

    const-string p1, "$ed"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->r:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object v0
.end method

.method public final G()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->s:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object v0
.end method

.method public final H()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/e;->t:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object v0
.end method

.method public w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->p1:I

    return v0
.end method
