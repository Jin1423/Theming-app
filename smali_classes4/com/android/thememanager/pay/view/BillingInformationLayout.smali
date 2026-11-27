.class public final Lcom/android/thememanager/pay/view/BillingInformationLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/pay/view/BillingInformationLayout$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/pay/view/BillingInformationLayout$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String; = "^[a-zA-Z0-9!#$%&\'*+-/=?^_`{|}~.]+([\\.\\a-zA-Z0-9!#$%&\'*+-/=?^_`{|}~]*)@[\\a-zA-Z0-9][\\a-zA-Z0-9-]*(\\.[\\a-zA-Z0-9]+)*$"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/appcompat/widget/AppCompatEditText;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroid/widget/CheckBox;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/pay/view/BillingInformationLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/pay/view/BillingInformationLayout$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->h:Lcom/android/thememanager/pay/view/BillingInformationLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/pay/view/BillingInformationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p2, ""

    iput-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    .line 5
    sget p2, Lcom/android/thememanager/pay/c$n;->D3:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p2, Lcom/android/thememanager/pay/c$k;->ve:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->a:Landroid/widget/ImageView;

    .line 7
    sget p2, Lcom/android/thememanager/pay/c$k;->La:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 8
    sget p2, Lcom/android/thememanager/pay/c$k;->f4:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->d:Landroid/widget/CheckBox;

    .line 9
    sget p2, Lcom/android/thememanager/pay/c$k;->hn:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->b:Landroid/widget/TextView;

    .line 10
    iget-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lc4/a;

    invoke-direct {v0, p0}, Lc4/a;-><init>(Lcom/android/thememanager/pay/view/BillingInformationLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 11
    iget-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->a:Landroid/widget/ImageView;

    new-instance v0, Lc4/b;

    invoke-direct {v0, p1, p0}, Lc4/b;-><init>(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p2, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->b:Landroid/widget/TextView;

    new-instance v0, Lc4/c;

    invoke-direct {v0, p0, p1}, Lc4/c;-><init>(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic H0(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->L0(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->M0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->K0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;Z)V

    return-void
.end method

.method private static final K0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;Z)V
    .locals 1

    const/16 p1, 0x1f3b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    sget p2, Lcom/android/thememanager/pay/c$h;->K7:I

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    sget p2, Lcom/android/thememanager/pay/c$h;->L7:I

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    sget p2, Lcom/android/thememanager/pay/c$h;->K7:I

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final L0(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;)V
    .locals 3

    const/16 p2, 0x1f3c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p0, v0}, Lcom/android/thememanager/basemodule/utils/b3;->z(Landroid/content/Context;Landroid/view/View;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/android/thememanager/pay/view/BillingInformationLayout;->d:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lo3/k;->w(Ljava/lang/String;)V

    :cond_0
    const-string p0, "source"

    iget-object v0, p1, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    const-string v1, "action"

    const-string v2, "payment_cancel"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "payment_information"

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object p0, p1, Lcom/android/thememanager/pay/view/BillingInformationLayout;->e:Lsa/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final M0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    const/16 p2, 0x1f3d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/thememanager/pay/c$r;->j8:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-direct {p0}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->N0()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "^[a-zA-Z0-9!#$%&\'*+-/=?^_`{|}~.]+([\\.\\a-zA-Z0-9!#$%&\'*+-/=?^_`{|}~]*)@[\\a-zA-Z0-9][\\a-zA-Z0-9-]*(\\.[\\a-zA-Z0-9]+)*$"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/thememanager/pay/c$r;->j8:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-direct {p0}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->N0()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const-string v1, "source"

    const-string v2, "action"

    const-string v3, "payment_information"

    if-eqz p1, :cond_2

    invoke-static {v0}, Lo3/k;->w(Ljava/lang/String;)V

    const-string p1, "mail_record"

    iget-object v0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const-string p1, ""

    invoke-static {p1}, Lo3/k;->w(Ljava/lang/String;)V

    :goto_0
    const-string p1, "payment_continue"

    iget-object v0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->f:Lsa/l;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final N0()V
    .locals 5

    const/16 v0, 0x1f37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "translationX"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data
.end method


# virtual methods
.method public final O0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1f3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->d:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getClickSource()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1f35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getCloseView()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1f33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setClickSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1f36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setCloseView(Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1f34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->a:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnCloseListener(Lsa/a;)V
    .locals 2
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1f38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->e:Lsa/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnPayListener(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1f39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/pay/view/BillingInformationLayout;->f:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
