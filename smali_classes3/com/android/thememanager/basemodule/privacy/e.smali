.class public final Lcom/android/thememanager/basemodule/privacy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/privacy/e$a;,
        Lcom/android/thememanager/basemodule/privacy/e$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/android/thememanager/basemodule/privacy/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Lcom/android/thememanager/basemodule/privacy/q; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "privacy_terms_additional_agreed"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "PRIVACY_PARAMS"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static f:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static g:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Dialog;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/privacy/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/privacy/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/privacy/a$b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/e;->o(Lcom/android/thememanager/basemodule/privacy/a$b;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/privacy/e;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/privacy/e;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic d(Lcom/android/thememanager/basemodule/privacy/q;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    return-void
.end method

.method public static final synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/basemodule/privacy/e;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic f(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/basemodule/privacy/e;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public static final g()Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x1e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/privacy/e$a;->b()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static final j(Z)V
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x1e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/privacy/e$a;->d(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$b;)Landroid/app/Dialog;
    .locals 2

    const/16 v0, 0x1e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    sput-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/privacy/q;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/privacy/q;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/privacy/a$b;->b(Z)V

    sget-object p1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/d;

    invoke-direct {v1, p2}, Lcom/android/thememanager/basemodule/privacy/d;-><init>(Lcom/android/thememanager/basemodule/privacy/a$b;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/privacy/q;->p(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e$c;

    invoke-direct {v1, p2}, Lcom/android/thememanager/basemodule/privacy/e$c;-><init>(Lcom/android/thememanager/basemodule/privacy/a$b;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/privacy/q;->o(Lcom/android/thememanager/basemodule/privacy/q$b;)V

    :cond_1
    sget-object p1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final o(Lcom/android/thememanager/basemodule/privacy/a$b;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/16 p1, 0x1e7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$clickListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/privacy/a$b;->b(Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$b;)Lmiuix/appcompat/app/u;
    .locals 4

    const/16 v0, 0x1e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lw2/b$r;->is:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    sget v2, Lw2/b$r;->DD:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    sget v2, Lw2/b$r;->Rt:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    sget v2, Lw2/b$r;->nI:I

    invoke-virtual {v1, v2, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    sget v2, Lw2/b$r;->lI:I

    invoke-virtual {v1, v2, p2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    sget-object v2, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/privacy/e$a;->a(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setComment(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v1, p2}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    move-result-object p1

    sget p2, Lw2/b$k;->K6:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiuix/androidbasewidget/widget/m;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public final i()Z
    .locals 2

    const/16 v0, 0x1e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final k(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;Z)Z
    .locals 8
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/privacy/a$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/privacy/e;->l(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;ZZ)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final l(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;ZZ)Z
    .locals 9
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/privacy/a$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/privacy/a$b;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p3

    move v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/privacy/a$b;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$a;ZZZ)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->e()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {p2, p4, p5}, Lcom/android/thememanager/basemodule/privacy/e$a;->e(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/privacy/a$b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    const-string p2, ""

    const-string p3, "PRIVACY_PARAMS"

    invoke-static {p3, p2}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p5, :cond_3

    const-string p2, "gallery"

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    const-string p2, "icon"

    goto :goto_0

    :cond_4
    const-string p2, "settings"

    :goto_0
    invoke-static {p3, p2}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "privacy"

    invoke-static {p3, p2}, Lcom/android/thememanager/basemodule/analysis/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    const/4 p3, 0x1

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3

    :cond_6
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->l()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/basemodule/privacy/e;->m(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$b;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    goto :goto_1

    :cond_7
    if-eqz p4, :cond_8

    new-instance p2, Lcom/android/thememanager/basemodule/privacy/j$a;

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/basemodule/privacy/j$a;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/privacy/a$b;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    const-string p1, "null cannot be cast to non-null type com.android.thememanager.basemodule.privacy.PrivacyAbTestBaseDialog"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/basemodule/privacy/j;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/basemodule/privacy/e;->p(Landroid/app/Activity;Lcom/android/thememanager/basemodule/privacy/a$b;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    :goto_1
    invoke-virtual {p0, p4, p5}, Lcom/android/thememanager/basemodule/privacy/e;->q(ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/android/thememanager/basemodule/privacy/e;->c:Lcom/android/thememanager/basemodule/privacy/q;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/e;->a:Landroid/app/Dialog;

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q(ZZ)V
    .locals 3

    const/16 v0, 0x1e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/e;->b:Lcom/android/thememanager/basemodule/privacy/e$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/privacy/e$a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "online"

    goto :goto_0

    :cond_1
    const-string p1, "system"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open_privacy_show"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string p1, "open_privacy_show_gallery"

    :cond_2
    const-string p2, "type"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "open_window_show"

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
