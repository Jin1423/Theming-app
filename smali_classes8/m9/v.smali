.class public Lm9/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/v$b;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Landroid/view/WindowManager;

.field public final c:Landroid/os/Handler;

.field public d:Lcom/xiaomi/billingclient/d/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public e:J

.field public f:Ln9/g$b;

.field public g:Lm9/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm9/v;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lm9/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lm9/v;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lm9/v;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm9/v;->f(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    return-void
.end method

.method public static synthetic c(Lm9/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lm9/v;->g(Landroid/view/View;)V

    return-void
.end method

.method private e(Landroid/view/View;)V
    .locals 4

    const-string p1, "toast"

    const-string v0, "cashier_item_click"

    invoke-virtual {p0}, Lm9/v;->d()V

    iget-object v1, p0, Lm9/v;->f:Ln9/g$b;

    iget v2, v1, Ln9/g$b;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lm9/r$a;->a:Lm9/r;

    iget-object v1, v1, Ln9/g$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lm9/r;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Ln9/c$b;->a:Ln9/c;

    iget-object v1, v1, Ln9/g$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ln9/c;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "event_name"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cashier_page_type"

    const-string v3, "float_popup"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cashier_page_category"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "cashier_card_id"

    :try_start_1
    iget-object v3, p0, Lm9/v;->f:Ln9/g$b;

    iget-object v3, v3, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "item_type"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {p1, v0, v1}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private synthetic f(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lm9/v;->i(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 3

    const-string p1, "cashier_item_click"

    invoke-virtual {p0}, Lm9/v;->d()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "event_name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cashier_page_type"

    const-string v2, "float_popup"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cashier_page_category"

    const-string v2, "toast"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "cashier_card_id"

    :try_start_1
    iget-object v2, p0, Lm9/v;->f:Ln9/g$b;

    iget-object v2, v2, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_type"

    const-string v2, "close_button"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v1, p1, v0}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 7

    const-string v0, "cashier_page_end"

    iget-object v1, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm9/v;->b:Landroid/view/WindowManager;

    iget-object v3, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    :cond_1
    iput-object v2, p0, Lm9/v;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lm9/v;->g:Lm9/w;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm9/w;->a()V

    :cond_2
    iget-wide v1, p0, Lm9/v;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "event_name"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cashier_page_type"

    const-string v3, "float_popup"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cashier_page_category"

    const-string v3, "toast"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "cashier_card_id"

    :try_start_1
    iget-object v3, p0, Lm9/v;->f:Ln9/g$b;

    iget-object v3, v3, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "duration"

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lm9/v;->e:J

    sub-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v2, v0, v1}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public h(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lm9/w;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln9/g$b;",
            "Lm9/w;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lm9/v;->c:Landroid/os/Handler;

    new-instance v1, Lm9/s;

    invoke-direct {v1, p0, p1, p2, p3}, Lm9/s;-><init>(Lm9/v;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    iget-wide p1, p2, Ln9/g$b;->i:J

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lm9/w;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln9/g$b;",
            "Lm9/w;",
            ")V"
        }
    .end annotation

    const-string v0, "cashier_page_exposure"

    iget-object v1, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm9/v;->d()V

    :cond_0
    iput-object p3, p0, Lm9/v;->g:Lm9/w;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Landroid/app/Application;

    iput-object p3, p0, Lm9/v;->a:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iput-object p1, p0, Lm9/v;->b:Landroid/view/WindowManager;

    iput-object p2, p0, Lm9/v;->f:Ln9/g$b;

    new-instance p1, Lcom/xiaomi/billingclient/d/k;

    iget-object p2, p0, Lm9/v;->a:Landroid/app/Application;

    invoke-direct {p1, p2}, Lcom/xiaomi/billingclient/d/k;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    iget-object p2, p0, Lm9/v;->f:Ln9/g$b;

    iget-object p2, p2, Ln9/g$b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/d/k;->setImageUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    new-instance p2, Lm9/t;

    invoke-direct {p2, p0}, Lm9/t;-><init>(Lm9/v;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/d/k;->setOnImageClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    new-instance p2, Lm9/u;

    invoke-direct {p2, p0}, Lm9/u;-><init>(Lm9/v;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/d/k;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lm9/v;->f:Ln9/g$b;

    iget-wide p1, p1, Ln9/g$b;->j:J

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-lez p3, :cond_2

    iget-object p3, p0, Lm9/v;->c:Landroid/os/Handler;

    new-instance v1, Lm9/v$a;

    invoke-direct {v1, p0}, Lm9/v$a;-><init>(Lm9/v;)V

    invoke-virtual {p3, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lm9/v;->b:Landroid/view/WindowManager;

    iget-object p2, p0, Lm9/v;->d:Lcom/xiaomi/billingclient/d/k;

    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, 0x2

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, p0, Lm9/v;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaomi/billingclient/c$f;->N1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v1, -0x2

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->format:I

    sget v2, Lcom/xiaomi/billingclient/c$l;->f2:I

    iput v2, p3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget v2, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v2, v2, 0x108

    iput v2, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x31

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p2, "event_name"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "cashier_page_type"

    const-string p3, "float_popup"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "cashier_page_category"

    const-string p3, "toast"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "cashier_card_id"

    :try_start_1
    iget-object p3, p0, Lm9/v;->f:Ln9/g$b;

    iget-object p3, p3, Ln9/g$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {p2, v0, p1}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lm9/v;->e:J

    return-void
.end method
