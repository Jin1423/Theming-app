.class public Lm9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/r$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Landroid/app/Activity;

.field public c:Landroid/view/WindowManager;

.field public d:Lcom/xiaomi/billingclient/d/i;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm9/r;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lm9/r;->c(Landroid/view/View;)V

    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm9/r;->e(Z)V

    sget p1, Lcom/xiaomi/billingclient/d/b;->k:I

    sget-object p1, Lcom/xiaomi/billingclient/d/b$e;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/d/b;->m()V

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lm9/r;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lr9/b;->k(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm9/c;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x3f19999a    # 0.6f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    or-int/lit8 v1, v1, 0xa

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lm9/r;->a:Landroid/app/Application;

    invoke-static {v1}, Lr9/b;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x800003

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/d/i;

    iget-object v1, p0, Lm9/r;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/xiaomi/billingclient/d/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    iget-object v0, v0, Lcom/xiaomi/billingclient/d/i;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    new-instance v0, Lm9/q;

    invoke-direct {v0, p0}, Lm9/q;-><init>(Lm9/r;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/billingclient/d/i;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lm9/r;->a:Landroid/app/Application;

    invoke-static {p1}, Lr9/b;->l(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lm9/r;->h:Z

    return-void
.end method

.method public e(Z)V
    .locals 6

    const-string v0, "cashier_page_end"

    iget-object v1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm9/r;->c:Landroid/view/WindowManager;

    iget-object v2, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/i;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/i/c;->destroy()V

    const/4 p1, 0x0

    iput-object p1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    :cond_1
    sget-object p1, Ln9/c$b;->a:Ln9/c;

    const/4 v1, 0x0

    iput-boolean v1, p1, Ln9/c;->j:Z

    invoke-virtual {p1}, Ln9/c;->p()V

    iget-wide v1, p0, Lm9/r;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "event_name"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "duration"

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lm9/r;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v1, v0, p1}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lm9/r;->a:Landroid/app/Application;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm9/r;->h:Z

    iget-object v1, p0, Lm9/r;->a:Landroid/app/Application;

    invoke-static {v1}, Lr9/b;->l(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_1
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr9/a;->f([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm9/r;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lm9/r;->d(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ln9/c$b;->a:Ln9/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln9/c;->j:Z

    invoke-virtual {v0}, Ln9/c;->p()V

    iget-object v1, p0, Lm9/r;->b:Landroid/app/Activity;

    invoke-static {v1}, Lr9/b;->i(Landroid/app/Activity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ln9/c;->g:Ljava/lang/Boolean;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "javascript:window.onAppear()"

    if-nez v0, :cond_5

    iget-object v0, p0, Lm9/r;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/i;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    iget-object v0, v0, Lcom/xiaomi/billingclient/d/i;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput-object p1, p0, Lm9/r;->f:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/i;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    iget-object p1, p0, Lm9/r;->c:Landroid/view/WindowManager;

    iget-object v0, p0, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    invoke-virtual {p0}, Lm9/r;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lm9/r;->e:J

    :cond_6
    :goto_3
    return-void
.end method
