.class public final Lcom/iab/omid/library/xiaomi/adsession/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/iab/omid/library/xiaomi/adsession/i;


# direct methods
.method private constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    return-void
.end method

.method public static a(Lcom/iab/omid/library/xiaomi/adsession/b;)Lcom/iab/omid/library/xiaomi/adsession/a;
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/iab/omid/library/xiaomi/adsession/i;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->l(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->g(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    new-instance p0, Lcom/iab/omid/library/xiaomi/adsession/a;

    invoke-direct {p0, v0}, Lcom/iab/omid/library/xiaomi/adsession/a;-><init>(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->f()Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/xiaomi/publisher/AdSessionStatePublisher;->d(Lcom/iab/omid/library/xiaomi/adsession/a;)V

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->g(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->j(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->u()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->z()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->c(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->j(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/i;->A()V

    return-void
.end method

.method public d(Lcom/iab/omid/library/xiaomi/adsession/media/b;)V
    .locals 1
    .param p1    # Lcom/iab/omid/library/xiaomi/adsession/media/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/xiaomi/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->c(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/utils/g;->j(Lcom/iab/omid/library/xiaomi/adsession/i;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/a;->a:Lcom/iab/omid/library/xiaomi/adsession/i;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/b;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/i;->o(Lorg/json/JSONObject;)V

    return-void
.end method
