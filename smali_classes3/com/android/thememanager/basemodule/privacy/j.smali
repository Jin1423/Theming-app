.class public abstract Lcom/android/thememanager/basemodule/privacy/j;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/privacy/j$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/privacy/a$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/privacy/a$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/privacy/a$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lw2/b$s;->VD:I

    :goto_0
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/privacy/j;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/j;->m(Lcom/android/thememanager/basemodule/privacy/j;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->p(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->n(Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->o(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V

    return-void
.end method

.method private static final m(Lcom/android/thememanager/basemodule/privacy/j;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/privacy/a$b;->b(Z)V

    return-void
.end method

.method private static final n(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private static final o(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private static final p(Lcom/android/thememanager/basemodule/privacy/j;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected e(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lw2/b$h;->Z5:I

    goto :goto_0

    :cond_0
    sget p1, Lw2/b$h;->w6:I

    :goto_0
    return p1
.end method

.method protected abstract f()I
.end method

.method protected final g()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAgreeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final h()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCancelText"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final i()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final j()Lcom/android/thememanager/basemodule/privacy/a$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    return-object v0
.end method

.method protected final k()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final l()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v0

    sget v1, Lw2/b$k;->tw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/privacy/e$a;->a(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v0

    sget v1, Lw2/b$k;->qn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/privacy/j;->q(Landroid/view/View;)V

    :try_start_0
    sget-object v0, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to set TalkBack for mAgreeBtn"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "PrivacyAbTestBaseDialog"

    invoke-static {v3, v2, v0}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v0

    sget v2, Lw2/b$k;->b4:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/f;-><init>(Lcom/android/thememanager/basemodule/privacy/j;)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v2

    sget v3, Lw2/b$k;->c4:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/privacy/g;

    invoke-direct {v3, v0}, Lcom/android/thememanager/basemodule/privacy/g;-><init>(Landroid/widget/CheckBox;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->g()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/h;-><init>(Lcom/android/thememanager/basemodule/privacy/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v0

    sget v2, Lw2/b$k;->sn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/privacy/j;->r(Landroid/view/View;)V

    sget-object v0, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->h()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/i;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/privacy/i;-><init>(Lcom/android/thememanager/basemodule/privacy/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p2;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object v0

    sget v1, Lw2/b$k;->n1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget v3, Lw2/b$g;->jq0:I

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->g()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lcom/android/thememanager/basemodule/privacy/a$b;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->h()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    const/4 v0, -0x2

    invoke-virtual {p1, p0, v0}, Lcom/android/thememanager/basemodule/privacy/a$b;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->f()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/privacy/j;->t(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lw2/b$f;->ER:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/privacy/j;->l()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method protected final q(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->d:Landroid/view/View;

    return-void
.end method

.method protected final r(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->e:Landroid/view/View;

    return-void
.end method

.method public final s(Lcom/android/thememanager/basemodule/privacy/a$b;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/privacy/a$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->b:Lcom/android/thememanager/basemodule/privacy/a$b;

    return-void
.end method

.method protected final t(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/j;->c:Landroid/view/View;

    return-void
.end method
