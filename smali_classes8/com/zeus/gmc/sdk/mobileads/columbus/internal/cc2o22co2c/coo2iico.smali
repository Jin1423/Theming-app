.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;)Lcom/iab/omid/library/xiaomi/adsession/b;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;)V

    sget-object p0, Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NATIVE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-ne p3, v1, :cond_0

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NONE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {p3, p0, v0, v1, v2}, Lcom/iab/omid/library/xiaomi/adsession/c;->a(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)Lcom/iab/omid/library/xiaomi/adsession/c;

    move-result-object p0

    const-string p3, "Xiaomi"

    const-string v0, "3.5.1.4"

    invoke-static {p3, v0}, Lcom/iab/omid/library/xiaomi/adsession/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/f;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->b(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->b(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;)Lcom/iab/omid/library/xiaomi/adsession/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;)V

    .line 3
    const-string p0, "Xiaomi"

    const-string v1, "3.5.1.4"

    invoke-static {p0, v1}, Lcom/iab/omid/library/xiaomi/adsession/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/f;

    move-result-object p0

    .line 4
    invoke-static {p0, p1, v0, p2}, Lcom/iab/omid/library/xiaomi/adsession/d;->a(Lcom/iab/omid/library/xiaomi/adsession/f;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object p0

    .line 5
    sget-object p2, Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/Owner;->JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    .line 6
    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-eq p3, v1, :cond_2

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-ne p3, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NATIVE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NONE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    :goto_1
    const/4 v2, 0x0

    .line 9
    invoke-static {p3, p2, v0, v1, v2}, Lcom/iab/omid/library/xiaomi/adsession/c;->a(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)Lcom/iab/omid/library/xiaomi/adsession/c;

    move-result-object p2

    .line 10
    invoke-static {p2, p0}, Lcom/iab/omid/library/xiaomi/adsession/b;->b(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/xiaomi/adsession/CreativeType;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;)",
            "Lcom/iab/omid/library/xiaomi/adsession/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;)V

    .line 13
    sget-object p0, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->AUDIO:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-ne p2, p0, :cond_1

    sget-object p0, Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;

    :goto_0
    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NATIVE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    .line 14
    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-eq p2, v2, :cond_3

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/Owner;->NONE:Lcom/iab/omid/library/xiaomi/adsession/Owner;

    :goto_2
    const/4 v3, 0x0

    .line 16
    invoke-static {p2, p0, v1, v2, v3}, Lcom/iab/omid/library/xiaomi/adsession/c;->a(Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Lcom/iab/omid/library/xiaomi/adsession/ImpressionType;Lcom/iab/omid/library/xiaomi/adsession/Owner;Lcom/iab/omid/library/xiaomi/adsession/Owner;Z)Lcom/iab/omid/library/xiaomi/adsession/c;

    move-result-object p0

    .line 17
    const-string p2, "Xiaomi"

    const-string v1, "3.5.1.4"

    invoke-static {p2, v1}, Lcom/iab/omid/library/xiaomi/adsession/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/f;

    move-result-object p2

    .line 18
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coi222o222;->coo2iico()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 20
    :cond_4
    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 21
    invoke-static {p2, v1, p3, v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/d;->c(Lcom/iab/omid/library/xiaomi/adsession/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/d;

    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->b(Lcom/iab/omid/library/xiaomi/adsession/c;Lcom/iab/omid/library/xiaomi/adsession/d;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 34
    :cond_0
    const-string v0, "[INSERT RESOURCE URL]"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 35
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coi222o222;->coo2iico()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->ccoc2oic()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {v0, p0}, Lcom/iab/omid/library/xiaomi/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Ljava/lang/String;)Ljava/net/URL;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static coo2iico(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/xiaomi/adsession/h;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;

    .line 25
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->cicc2iiccc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->ccoc2oic()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/iab/omid/library/xiaomi/adsession/h;->b(Ljava/net/URL;)Lcom/iab/omid/library/xiaomi/adsession/h;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->cicic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->ccoc2oic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/OMEntity;->cicc2iiccc()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/iab/omid/library/xiaomi/adsession/h;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/xiaomi/adsession/h;

    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static coo2iico(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/iab/omid/library/xiaomi/a;->a(Landroid/content/Context;)V

    return-void
.end method
