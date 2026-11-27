.class public Lcom/iab/omid/library/xiaomi/adsession/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/xiaomi/adsession/e$c;
    }
.end annotation


# static fields
.field private static g:Ljava/lang/String; = "method"

.field private static h:Ljava/lang/String; = "data"

.field private static i:Ljava/lang/String; = "omidJsSessionService"

.field private static j:Ljava/lang/String; = "startSession"

.field private static k:Ljava/lang/String; = "finishSession"

.field private static l:Ljava/lang/String; = "adSessionId"

.field private static m:Lcom/iab/omid/library/xiaomi/utils/i;


# instance fields
.field private final a:Lcom/iab/omid/library/xiaomi/adsession/f;

.field private final b:Landroid/webkit/WebView;

.field private final c:Z

.field private d:Lf7/a;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/xiaomi/adsession/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/iab/omid/library/xiaomi/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/utils/i;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/utils/i;-><init>()V

    sput-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->m:Lcom/iab/omid/library/xiaomi/utils/i;

    return-void
.end method

.method private constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    new-instance v0, Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/xiaomi/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->f:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/g;->a()V

    const-string v0, "Partner is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->a:Lcom/iab/omid/library/xiaomi/adsession/f;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->c:Z

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->j()V

    return-void
.end method

.method static synthetic a(Lcom/iab/omid/library/xiaomi/adsession/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->r()V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lcom/iab/omid/library/xiaomi/adsession/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/e;->t(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->k:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h(Lcom/iab/omid/library/xiaomi/adsession/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 6

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Landroidx/webkit/x;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->r()V

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/e$b;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/xiaomi/adsession/e$b;-><init>(Lcom/iab/omid/library/xiaomi/adsession/e;)V

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/e;->m:Lcom/iab/omid/library/xiaomi/utils/i;

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    sget-object v3, Lcom/iab/omid/library/xiaomi/adsession/e;->i:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    const-string v5, "*"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/iab/omid/library/xiaomi/utils/i;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/w$b;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Z)Lcom/iab/omid/library/xiaomi/adsession/e;
    .locals 1

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/iab/omid/library/xiaomi/adsession/e;-><init>(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Z)V

    return-object v0
.end method

.method private l()Lcom/iab/omid/library/xiaomi/adsession/c;
    .locals 4

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v2, v3}, Lcom/iab/omid/library/xiaomi/adsession/c;->a(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)Lcom/iab/omid/library/xiaomi/adsession/c;

    move-result-object v0

    return-object v0
.end method

.method private m()Lcom/iab/omid/library/xiaomi/adsession/d;
    .locals 3

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->a:Lcom/iab/omid/library/xiaomi/adsession/f;

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    invoke-static {v0, v2, v1, v1}, Lcom/iab/omid/library/xiaomi/adsession/d;->a(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->a:Lcom/iab/omid/library/xiaomi/adsession/f;

    iget-object v2, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    invoke-static {v0, v2, v1, v1}, Lcom/iab/omid/library/xiaomi/adsession/d;->b(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object v0

    return-object v0
.end method

.method private n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/xiaomi/adsession/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/e;->m:Lcom/iab/omid/library/xiaomi/utils/i;

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/e;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/iab/omid/library/xiaomi/utils/i;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->l()Lcom/iab/omid/library/xiaomi/adsession/c;

    move-result-object v1

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->m()Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/iab/omid/library/xiaomi/adsession/i;-><init>(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/e;->o()Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->f:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/internal/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/internal/e;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/e;->c()Lf7/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/e;->b()Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;

    move-result-object v3

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/internal/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/iab/omid/library/xiaomi/adsession/b;->a(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V

    return-void
.end method


# virtual methods
.method public i(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v1, p1, p2, p3}, Lcom/iab/omid/library/xiaomi/adsession/b;->a(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->f:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/iab/omid/library/xiaomi/internal/f;->c(Landroid/view/View;Lcom/iab/omid/library/xiaomi/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method o()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->d:Lf7/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/b;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->f:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/f;->f()V

    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->i(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->f:Lcom/iab/omid/library/xiaomi/internal/f;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/f;->g(Landroid/view/View;)V

    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->b:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "For HTML-rendered ads, the ad view is automatically set to the web view and cannot be changed."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lf7/a;

    invoke-direct {v0, p1}, Lf7/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->d:Lf7/a;

    return-void
.end method

.method public u(Lcom/iab/omid/library/xiaomi/adsession/e$c;)V
    .locals 4

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/iab/omid/library/xiaomi/adsession/e$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/iab/omid/library/xiaomi/adsession/e$a;-><init>(Lcom/iab/omid/library/xiaomi/adsession/e;Lcom/iab/omid/library/xiaomi/adsession/e$c;Ljava/util/Timer;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
