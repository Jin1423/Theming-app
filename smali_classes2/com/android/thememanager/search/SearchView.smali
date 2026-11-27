.class public Lcom/android/thememanager/search/SearchView;
.super Lcom/android/thememanager/view/ClearableEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/search/SearchView$b;
    }
.end annotation


# instance fields
.field private f:Z

.field private g:Lcom/android/thememanager/search/f;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/regex/Pattern;

.field private final j:Landroid/widget/TextView$OnEditorActionListener;

.field private final k:Landroid/text/TextWatcher;

.field private final l:Landroid/view/View$OnFocusChangeListener;

.field private final m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ClearableEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/thememanager/search/SearchView;->f:Z

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->h:Ljava/lang/String;

    .line 4
    const-string p1, "[`~!@#$%^&*()+=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5%\u2026\u2026&*\uff08\uff09\u2014\u2014+|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\u2019\u3002\uff0c\u3001\uff1f]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->i:Ljava/util/regex/Pattern;

    .line 5
    new-instance p1, Lcom/android/thememanager/search/g;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/g;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->j:Landroid/widget/TextView$OnEditorActionListener;

    .line 6
    new-instance p1, Lcom/android/thememanager/search/SearchView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/SearchView$a;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    .line 7
    new-instance p1, Lcom/android/thememanager/search/h;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/h;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 8
    new-instance p1, Lcom/android/thememanager/search/i;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/i;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->m:Landroid/view/View$OnClickListener;

    .line 9
    invoke-direct {p0}, Lcom/android/thememanager/search/SearchView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/android/thememanager/search/SearchView;->f:Z

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->h:Ljava/lang/String;

    .line 13
    const-string p1, "[`~!@#$%^&*()+=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5%\u2026\u2026&*\uff08\uff09\u2014\u2014+|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\u2019\u3002\uff0c\u3001\uff1f]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->i:Ljava/util/regex/Pattern;

    .line 14
    new-instance p1, Lcom/android/thememanager/search/g;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/g;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->j:Landroid/widget/TextView$OnEditorActionListener;

    .line 15
    new-instance p1, Lcom/android/thememanager/search/SearchView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/SearchView$a;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    .line 16
    new-instance p1, Lcom/android/thememanager/search/h;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/h;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 17
    new-instance p1, Lcom/android/thememanager/search/i;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/i;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->m:Landroid/view/View$OnClickListener;

    .line 18
    invoke-direct {p0}, Lcom/android/thememanager/search/SearchView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/view/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/android/thememanager/search/SearchView;->f:Z

    .line 21
    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->h:Ljava/lang/String;

    .line 22
    const-string p1, "[`~!@#$%^&*()+=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5%\u2026\u2026&*\uff08\uff09\u2014\u2014+|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\u2019\u3002\uff0c\u3001\uff1f]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->i:Ljava/util/regex/Pattern;

    .line 23
    new-instance p1, Lcom/android/thememanager/search/g;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/g;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->j:Landroid/widget/TextView$OnEditorActionListener;

    .line 24
    new-instance p1, Lcom/android/thememanager/search/SearchView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/SearchView$a;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    .line 25
    new-instance p1, Lcom/android/thememanager/search/h;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/h;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->l:Landroid/view/View$OnFocusChangeListener;

    .line 26
    new-instance p1, Lcom/android/thememanager/search/i;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/i;-><init>(Lcom/android/thememanager/search/SearchView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->m:Landroid/view/View$OnClickListener;

    .line 27
    invoke-direct {p0}, Lcom/android/thememanager/search/SearchView;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x3b86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->j:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->l:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/ThemeSearchActivity;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v3, Lcom/android/thememanager/search/f;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/f;

    iput-object v2, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "REQUEST_SEARCH_HINT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    invoke-virtual {v2}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/search/j;

    invoke-direct {v3, p0}, Lcom/android/thememanager/search/j;-><init>(Lcom/android/thememanager/search/SearchView;)V

    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/search/SearchView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/search/SearchView;->n(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/android/thememanager/search/SearchView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/SearchView;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/search/SearchView;Lcom/android/thememanager/search/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/SearchView;->m(Lcom/android/thememanager/search/f$a;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/search/SearchView;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/search/SearchView;->o(Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/search/SearchView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/SearchView;->h:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/android/thememanager/search/SearchView;)Lcom/android/thememanager/search/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/search/SearchView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/SearchView;->h:Ljava/lang/String;

    return-void
.end method

.method private synthetic m(Lcom/android/thememanager/search/f$a;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private synthetic n(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    move v0, p3

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/SearchView;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcom/android/thememanager/search/f$a;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    invoke-direct {p2, p1, v0}, Lcom/android/thememanager/search/f$a;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/search/f;->G(Lcom/android/thememanager/search/f$a;)V

    :cond_3
    return p3
.end method

.method private synthetic o(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/android/thememanager/search/SearchView;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/search/SearchView;->f:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/search/f;->H(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$new$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/search/SearchView;->g:Lcom/android/thememanager/search/f;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/search/f;->H(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/16 v0, 0x3b87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lcom/android/thememanager/search/SearchView;->k:Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
