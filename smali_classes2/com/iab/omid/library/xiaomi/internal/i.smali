.class public Lcom/iab/omid/library/xiaomi/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iab/omid/library/xiaomi/internal/d$a;
.implements Le7/c;


# static fields
.field private static f:Lcom/iab/omid/library/xiaomi/internal/i;


# instance fields
.field private a:F

.field private final b:Le7/e;

.field private final c:Le7/b;

.field private d:Le7/d;

.field private e:Lcom/iab/omid/library/xiaomi/internal/c;


# direct methods
.method public constructor <init>(Le7/e;Le7/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->a:F

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/i;->b:Le7/e;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/internal/i;->c:Le7/b;

    return-void
.end method

.method private a()Lcom/iab/omid/library/xiaomi/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->e:Lcom/iab/omid/library/xiaomi/internal/c;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/c;->e()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->e:Lcom/iab/omid/library/xiaomi/internal/c;

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->e:Lcom/iab/omid/library/xiaomi/internal/c;

    return-object v0
.end method

.method public static d()Lcom/iab/omid/library/xiaomi/internal/i;
    .locals 3

    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/i;->f:Lcom/iab/omid/library/xiaomi/internal/i;

    if-nez v0, :cond_0

    new-instance v0, Le7/b;

    invoke-direct {v0}, Le7/b;-><init>()V

    new-instance v1, Le7/e;

    invoke-direct {v1}, Le7/e;-><init>()V

    new-instance v2, Lcom/iab/omid/library/xiaomi/internal/i;

    invoke-direct {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/internal/i;-><init>(Le7/e;Le7/b;)V

    sput-object v2, Lcom/iab/omid/library/xiaomi/internal/i;->f:Lcom/iab/omid/library/xiaomi/internal/i;

    :cond_0
    sget-object v0, Lcom/iab/omid/library/xiaomi/internal/i;->f:Lcom/iab/omid/library/xiaomi/internal/i;

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/iab/omid/library/xiaomi/internal/i;->a:F

    invoke-direct {p0}, Lcom/iab/omid/library/xiaomi/internal/i;->a()Lcom/iab/omid/library/xiaomi/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v1}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->b(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/a;->q()Lcom/iab/omid/library/xiaomi/walking/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/walking/a;->r()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/a;->q()Lcom/iab/omid/library/xiaomi/walking/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/walking/a;->p()V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->c:Le7/b;

    invoke-virtual {v0}, Le7/b;->a()Le7/a;

    move-result-object v0

    iget-object v1, p0, Lcom/iab/omid/library/xiaomi/internal/i;->b:Le7/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Le7/e;->a(Landroid/os/Handler;Landroid/content/Context;Le7/a;Le7/c;)Le7/d;

    move-result-object p1

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/internal/i;->d:Le7/d;

    return-void
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->a:F

    return v0
.end method

.method public e()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/b;->n()Lcom/iab/omid/library/xiaomi/internal/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/internal/d;->c(Lcom/iab/omid/library/xiaomi/internal/d$a;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/b;->n()Lcom/iab/omid/library/xiaomi/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/d;->l()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/a;->q()Lcom/iab/omid/library/xiaomi/walking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/a;->r()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->d:Le7/d;

    invoke-virtual {v0}, Le7/d;->d()V

    return-void
.end method

.method public f()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/xiaomi/walking/a;->q()Lcom/iab/omid/library/xiaomi/walking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/a;->t()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/b;->n()Lcom/iab/omid/library/xiaomi/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/d;->m()V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/internal/i;->d:Le7/d;

    invoke-virtual {v0}, Le7/d;->e()V

    return-void
.end method
