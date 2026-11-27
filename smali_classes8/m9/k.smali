.class public Lm9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/k$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/view/WindowManager;

.field public d:Lcom/xiaomi/billingclient/d/c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public e:Ln9/g$b;

.field public f:Lm9/w;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm9/k;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lm9/k;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm9/k;->c(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    return-void
.end method

.method private c(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 3

    iget-object v0, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm9/k;->b()V

    :cond_0
    iput-object p3, p0, Lm9/k;->f:Lm9/w;

    iput-object p1, p0, Lm9/k;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Landroid/app/Application;

    iput-object p3, p0, Lm9/k;->a:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iput-object p1, p0, Lm9/k;->c:Landroid/view/WindowManager;

    iput-object p2, p0, Lm9/k;->e:Ln9/g$b;

    new-instance p1, Lcom/xiaomi/billingclient/d/c;

    iget-object p2, p0, Lm9/k;->a:Landroid/app/Application;

    invoke-direct {p1, p2}, Lcom/xiaomi/billingclient/d/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    iget-object p2, p0, Lm9/k;->e:Ln9/g$b;

    iget-object p2, p2, Ln9/g$b;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/c;->h:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lm9/k;->c:Landroid/view/WindowManager;

    iget-object p2, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, 0x2

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, -0x3

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->format:I

    sget v1, Lcom/xiaomi/billingclient/c$l;->e2:I

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, p0, Lm9/k;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lr9/b;->k(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lm9/c;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_3

    const/4 v1, 0x1

    invoke-static {p3, v1}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_3
    const v1, 0x3f19999a    # 0.6f

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v1, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v0, v1

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, -0x2

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lm9/k;->e:Ln9/g$b;

    iget-wide p1, p1, Ln9/g$b;->j:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_4

    iget-object p3, p0, Lm9/k;->b:Landroid/os/Handler;

    new-instance v0, Lm9/i;

    invoke-direct {v0, p0}, Lm9/i;-><init>(Lm9/k;)V

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm9/k;->c:Landroid/view/WindowManager;

    iget-object v2, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lm9/k;->d:Lcom/xiaomi/billingclient/d/c;

    :cond_1
    iput-object v1, p0, Lm9/k;->c:Landroid/view/WindowManager;

    iget-object v0, p0, Lm9/k;->f:Lm9/w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lm9/w;->a()V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ln9/g$b;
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

    iget-object v0, p0, Lm9/k;->b:Landroid/os/Handler;

    new-instance v1, Lm9/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lm9/j;-><init>(Lm9/k;Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V

    iget-wide p1, p2, Ln9/g$b;->i:J

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
