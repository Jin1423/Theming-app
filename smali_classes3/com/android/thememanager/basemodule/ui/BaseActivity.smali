.class public abstract Lcom/android/thememanager/basemodule/ui/BaseActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/basemodule/analysis/b$b;
.implements Lmiuix/autodensity/k;


# static fields
.field private static final n:Ljava/lang/String; = "BaseActivity"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field protected f:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected g:I

.field protected h:I

.field protected i:Z

.field protected j:Lio/reactivex/disposables/a;

.field private k:I

.field private l:Lcom/android/thememanager/basemodule/privacy/e;

.field private m:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->k:I

    return-void
.end method

.method private O0(Landroid/content/Intent;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, ":miui:starting_window_label"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "REQUEST_RELATED_TITLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/android/thememanager/basemodule/controller/o;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    const-string v0, "REQUEST_SOURCE_TYPE"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    sget v0, Lw2/b$r;->aw:I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string v0, "android.intent.action.SEARCH"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    :goto_0
    return-void
.end method

.method private y1()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->f(Landroid/content/Intent;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "need_back_to_previous_app"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "enter_from_data_scheme"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "enter_from_push_action"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->T(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public M0(Lio/reactivex/disposables/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Lio/reactivex/disposables/a;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/a;->b(Lio/reactivex/disposables/b;)Z

    return-void
.end method

.method protected N0(Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REQUEST_ENTRANCE_SOURCE"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REQUEST_CLICK_SOURCE"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    const-string v1, "push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "EXTRA_PUSH_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method protected P0()V
    .locals 4

    sget v0, Lw2/b$a;->C1:I

    const v1, 0x10100bb

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x10100ae

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public R0(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isExitToKillActivity"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->s1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l:Lcom/android/thememanager/basemodule/privacy/e;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/privacy/e;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l:Lcom/android/thememanager/basemodule/privacy/e;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity$a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->q1()Z

    move-result v2

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/android/thememanager/basemodule/privacy/e;->k(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;Z)Z

    :cond_2
    return-void
.end method

.method protected S0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_ENTRY_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thememanager"

    goto :goto_0

    :cond_0
    const-string v0, "thirdapp"

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method protected T0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U0(Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modelClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m:Landroidx/lifecycle/f1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m:Landroidx/lifecycle/f1;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m:Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    return-object p1
.end method

.method public V0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract W0()I
.end method

.method protected X0()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object v0
.end method

.method public Y0()Lio/reactivex/disposables/a;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Lio/reactivex/disposables/a;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    return-object v0
.end method

.method public Z0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b1()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->k:I

    return v0
.end method

.method public c1()Lmiuix/appcompat/app/b;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    return-object v0
.end method

.method public d1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->p1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public e1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalTrackId_Default"

    return-object v0
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public g1()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object v0
.end method

.method public h1()Lcom/android/thememanager/basemodule/analysis/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "SAVED_PARAM_ENTRY_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->k1(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/b;->f(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->i1()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "REQUEST_PAGE_REF"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "REQUEST_PAGE_PREV_REF"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method protected i1()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->S0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    return-void
.end method

.method protected j1()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    return-void
.end method

.method protected k1(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const-string v0, "SAVED_PARAM_ENTRY_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    const-string v0, "SAVED_PARAM_PAGE_REF"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    const-string v0, "SAVED_PARAM_PAGE_PREV_REF"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    return-void
.end method

.method protected l1()V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_ENTRANCE_SOURCE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "pushFrom"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fcm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "push"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/thememanager/basemodule/resource/e;->h(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "unknown"

    const-string v4, "launcher_theme"

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, La3/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, "android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "launcher_wallpaper"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, "com.miui.gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "photo_gallery"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v1, "com.android.settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "settings_ringtone"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    const-class v1, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "using_remote_icon_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "ref"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/e;->J(Ljava/lang/String;)V

    return-void
.end method

.method protected m1()V
    .locals 2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/o;->b(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->z1()V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackPressed e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :goto_0
    iget v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->h:I

    if-lez v1, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->W0()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->T0()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/k0;->I(Lmiuix/appcompat/app/b;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_POST_BACK_ENTER_ANIM"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_POST_BACK_EXIT_ANIM"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->h:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_CLICK_SOURCE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l1()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/y1;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m1()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->q()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->j:Lio/reactivex/disposables/a;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/m1;->a(Lio/reactivex/disposables/a;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->k:I

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    sget-boolean v0, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-string p2, "/mine/settingsActivity"

    invoke-virtual {p1, p2}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "REQUEST_ENTRANCE_SOURCE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-interface {v0, p1}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/e;->i(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-interface {v0, p1}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->y1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->z1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->q()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->k:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    const-string v0, "SAVED_PARAM_ENTRY_TYPE"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SAVED_PARAM_PAGE_REF"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SAVED_PARAM_PAGE_PREV_REF"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->r1()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->R0(Z)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method protected p1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public abstract q1()Z
.end method

.method protected r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected s1()Z
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v0

    return v0
.end method

.method public setActionBarRightMenu(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b;->M1(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "intent",
            "requestCode",
            "options"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/b;->a(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.android.thememanager"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_PICKER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string v0, "exit_to_data_scheme_app"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->s0(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->r0(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/content/Intent;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->O0(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->N0(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fragment",
            "intent",
            "requestCode",
            "options"
        }
    .end annotation

    invoke-static {p2}, Lcom/android/thememanager/basemodule/analysis/b;->a(Landroid/content/Intent;)V

    const-string v0, "exit_to_data_scheme_app"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->s0(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/content/Intent;)V

    invoke-static {p0, v1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->r0(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/content/Intent;)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->O0(Landroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->N0(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method protected t1(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "authorized"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method protected u1(Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/controller/o;->b(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method public v1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickSource"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->e:Ljava/lang/String;

    return-void
.end method

.method protected w1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDisabled"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->i:Z

    return-void
.end method

.method protected x1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entranceSource"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->d:Ljava/lang/String;

    return-void
.end method

.method public z1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.thememanager"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "exit_to_data_scheme_app"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    return-void
.end method
