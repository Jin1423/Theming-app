.class public Lcom/iab/omid/library/xiaomi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "1.4.13-Xiaomi"

    return-object v0
.end method

.method b(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/xiaomi/e;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/xiaomi/e;->c(Z)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/i;->d()Lcom/iab/omid/library/xiaomi/internal/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/i;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/b;->n()Lcom/iab/omid/library/xiaomi/internal/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/d;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/a;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/c;->d(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/utils/e;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/g;->c()Lcom/iab/omid/library/xiaomi/internal/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/g;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/a;->a()Lcom/iab/omid/library/xiaomi/internal/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/a;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/j;->f()Lcom/iab/omid/library/xiaomi/internal/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/internal/j;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/iab/omid/library/xiaomi/e;->a:Z

    return-void
.end method

.method e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/xiaomi/e;->a:Z

    return v0
.end method

.method f()V
    .locals 1

    invoke-static {}, Lcom/iab/omid/library/xiaomi/utils/g;->a()V

    invoke-static {}, Lcom/iab/omid/library/xiaomi/internal/a;->a()Lcom/iab/omid/library/xiaomi/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/internal/a;->e()V

    return-void
.end method
