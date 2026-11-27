.class public Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
.implements Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmmdded;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;,
        Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;,
        Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;
    }
.end annotation


# instance fields
.field private Mddsesesmd:I

.field private Mddsmmse:Ljava/lang/String;

.field private Mdedmesm:Ljava/util/Map;

.field private volatile Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

.field private Mdesdsddmd:Landroid/content/Context;

.field private Mdesmedmss:Ljava/lang/String;

.field private Mdmdesmmsem:Z

.field private Mdmedees:Ljava/lang/String;

.field private Mdsdmmems:Z

.field private Mdssdm:Z

.field private Mdsssesdmee:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

.field private final Meedesmm:[Ljava/lang/String;

.field private Meeeddmedsm:I

.field private Meeemded:I

.field private Meesmmssm:Z

.field private Memsdded:Ljava/lang/String;

.field private Memsem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

.field private Memsmmmmmem:Ljava/lang/String;

.field private Memssde:J

.field private Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

.field private Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

.field private Mesmedms:I

.field private Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

.field private Mmddd:I

.field private Mmdsseem:I

.field private Mmesddseem:Ljava/lang/String;

.field private Mmmdded:I

.field private Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

.field private Msddm:Ljava/lang/String;

.field private Msddmesem:Ljava/lang/String;

.field private Msedes:Ljava/lang/String;

.field private Msedssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

.field private Mseemdmmsm:Ljava/lang/String;

.field private Msemmes:Ljava/lang/String;

.field private final Msessmm:Ljava/util/List;

.field private final Msmsdmd:Ljava/util/List;

.field private Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

.field private Msses:Ljava/lang/String;

.field private Mssse:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    sget-object v3, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memssde:J

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mssse:I

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedes:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddmesem:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesmedmss:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msses:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mseemdmmsm:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmesddseem:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    iput p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm:I

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-direct {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meesmmssm:Z

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ","

    invoke-virtual {p4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    aput-object p4, p1, v0

    :goto_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    array-length p2, p1

    if-lez p2, :cond_2

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd:I

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method private Mddsesesmd(Ljava/util/List;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v2, :cond_1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    .line 39
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    return-object p0
.end method

.method private Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    const-string p1, "NativeAdLoader"

    const-string v0, "Renderer is null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    :cond_2
    return-void
.end method

.method static synthetic Mdedmesm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    return-object p0
.end method

.method private Mdemddsdems()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeemded:I

    return p0
.end method

.method static synthetic Mdsdmmems(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedes:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    return-object p0
.end method

.method static synthetic Meedesmm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    return p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/util/List;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    return-object p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Meeeddmedsm(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isTestAd()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 91
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method private Meeeddmedsm(ILjava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    const-string v2, "positionid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v1, "placementid"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "load_size"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedes:Ljava/lang/String;

    const-string p2, "loadWhen"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddmesem:Ljava/lang/String;

    const-string p2, "preLoadWhen"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesmedmss:Ljava/lang/String;

    const-string p2, "userAction"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msses:Ljava/lang/String;

    const-string p2, "viewWhen"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isOpenAd"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isInterstitialAd"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    const-string p2, "dcid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mssse:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "isAsync"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    const-string p2, "configBucketId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_type_name"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/utils/a;->P(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_non_personalized_ad"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    const-string p2, "report_pkg_name"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getDefaultCacheTime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const-wide/32 v1, 0x1b7740

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    move-wide p1, v1

    .line 56
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cache_time"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsssesdmee:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    const-string p2, "load_config_adapter"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string p2, "cm_check_view"

    if-eqz p1, :cond_6

    .line 59
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getIsAdaptiveBanner()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_adaptivebanner"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string v1, "mopub_native_render"

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getReportShowIgnoreView()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExtraObject()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "extra_object"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExceptPackages()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "except_packages"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "extra_gaid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mseemdmmsm:Ljava/lang/String;

    const-string p2, "payLoad"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmesddseem:Ljava/lang/String;

    const-string p2, "floorPrice"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isInstreamVideo()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isAudioAd()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ad_container_view"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerWidth()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "container_width"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getContainerHeight()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "container_height"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAdLoadingView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ad_loading_view"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isBannerAd()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getWebViewBannerSupported()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "support_webview"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAdSizes()Ljava/util/List;

    move-result-object p1

    const-string p2, "banner_ad_sizes"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getLauncherActivity()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "launcher_activity"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->isAudioAd()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 77
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getAudioType()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "audio_type"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getMediaAspectRatio()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "native_media_aspect_ratio"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getImgWidth()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "imgWidthFromMedia"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/utils/a;->O(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_native_banner"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getMediaExplds()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mediaExplds"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 82
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method private Meeeddmedsm(I)V
    .locals 5

    .line 93
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm()V

    .line 95
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "NativeAdLoader"

    const-string v2, "real to load "

    const/4 v3, 0x1

    if-lt v0, p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Z)V

    .line 98
    :cond_1
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, adLoad has cache enough, cache size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", adLoad has cache but not enough, cache size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, LoadState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    .line 109
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getDefaultLoadNum()I

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd:I

    .line 110
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    array-length p1, p1

    if-le p1, v3, :cond_7

    const/4 v3, 0x2

    :cond_7
    iput v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    .line 111
    sget-object p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memssde:J

    .line 113
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-nez p1, :cond_8

    .line 114
    new-instance p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)V

    .line 115
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    const-string v1, "Loader_Timeout"

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    .line 116
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm:I

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm(I)V

    .line 117
    :cond_8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd()V

    return-void

    .line 118
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    if-eqz p1, :cond_a

    .line 119
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ssp error"

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adload load.end.adloaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdLoader"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v8

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdRendererForAd: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    move-object v4, p1

    check-cast v4, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v2, v0

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 10
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->setAdPriorityIndex(I)V

    .line 11
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->isNativeAd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->isLocalAd()I

    move-result p1

    if-lez p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tta"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 21
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mddsesesmd;

    const-string v0, "NativeAdLoader"

    const-string v1, "appendAds"

    invoke-direct {p1, p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/utils/e;->g(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 165
    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z
    .locals 5

    const/4 v0, 0x0

    .line 83
    const-string v1, "NativeAdLoader"

    if-eqz p2, :cond_3

    .line 84
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 86
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "is same ad: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    .line 88
    :cond_3
    :goto_0
    const-string p1, "isSameAd false,INativeAds = null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesmedmss:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Memsem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems:Z

    return p0
.end method

.method static synthetic Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddmesem:Ljava/lang/String;

    return-object p0
.end method

.method private Memssde()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Mddsesesmd()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    :cond_0
    return-void
.end method

.method static synthetic Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Mesmmedded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memssde:J

    return-wide v0
.end method

.method static synthetic Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msemmes:Ljava/lang/String;

    return-object p0
.end method

.method private Mmddd()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "notifyNativeAdLoaded"

    const-string v3, "NativeAdLoader"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 4
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmmdded;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 7
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmdsseem;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmedms:I

    return p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Mmmmmdsmss(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    return-object p0
.end method

.method private Msedssd()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    .line 3
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd:I

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm:[Ljava/lang/String;

    array-length v2, v1

    rem-int v2, v0, v2

    .line 4
    aget-object v1, v1, v2

    .line 5
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd:I

    .line 7
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd:I

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->setNativeAdAdapterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;)V

    .line 9
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Meeeddmedsm;

    const-string v2, "AdLoader LoadAd"

    const-string v3, "NativeAdLoader"

    invoke-direct {v0, p0, v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    .line 10
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " ,num: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "adLoad load.begin: "

    const-string v5, " ,placement: "

    filled-new-array {v4, v0, v2, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic Msedssd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memssde()V

    return-void
.end method

.method static synthetic Msessmm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    return-object p0
.end method

.method private Msessmm()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->hasExpired()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_3
    monitor-exit v0

    return-void

    .line 10
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic Msmsdmd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-object p0
.end method

.method static synthetic Msmsssm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Mddsesesmd(ILjava/util/List;)Ljava/util/List;
    .locals 12

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAdsense: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdLoader"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdsenseList(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 21
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 24
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v11

    .line 25
    new-instance v4, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    move-object v7, v3

    check-cast v7, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v5, v4

    move-object v8, p0

    move-object v9, p0

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 26
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->setAdPriorityIndex(I)V

    .line 27
    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOpenAd(Z)V

    .line 28
    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setInterstitialAd(Z)V

    .line 29
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd(Ljava/lang/String;)V

    .line 30
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v4, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 32
    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    .line 33
    invoke-direct {p0, v4}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 34
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public Mddsesesmd()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    .line 10
    :cond_0
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    .line 11
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    .line 12
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    .line 13
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    const-string v0, "NativeAdLoader"

    const-string v1, "mAdPool is null"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 16
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Mddsesesmd(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    return-void
.end method

.method public Mddsesesmd(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmesddseem:Ljava/lang/String;

    return-void
.end method

.method public Mddsesesmd(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    return-void
.end method

.method public Mddsesesmd(ILjava/lang/String;)Z
    .locals 11

    .line 43
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mib"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mii"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems()V

    .line 45
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_1

    return v3

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v0, v4, v5, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdListForLocal(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 48
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 49
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v3

    :cond_2
    move p2, v2

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 52
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v10

    .line 53
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    move-object v6, v0

    check-cast v6, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v4, v1

    move-object v7, p0

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 54
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->setAdPriorityIndex(I)V

    .line 55
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOpenAd(Z)V

    .line 56
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setInterstitialAd(Z)V

    .line 57
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public Mdedmesm()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->handleOnPause()V

    :cond_0
    return-void
.end method

.method public Mdesdsddmd()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public Mdesdsddmd(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddmesem:Ljava/lang/String;

    return-void
.end method

.method public Mdsdmmems()I
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public Mdsdmmems(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msses:Ljava/lang/String;

    return-void
.end method

.method public Mdsssesdmee()Ljava/util/List;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public Meedesmm()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmedms:I

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsssesdmee:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    if-le v0, v1, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(I)V

    :goto_0
    return-void
.end method

.method public Meeeddmedsm()I
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm()V

    .line 38
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public Meeeddmedsm(ILjava/util/List;)Ljava/util/List;
    .locals 5

    .line 23
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 26
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 27
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdKeyType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mi"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->isLocalAd()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, v2, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 29
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    .line 30
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meesmmssm:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    const-string p2, "ab"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AdPool getAdList remove: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAdLoader"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_6
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd()V

    return-object v0
.end method

.method public Meeeddmedsm(ILjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems()V

    .line 131
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mib"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 132
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-static {p2}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 133
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 134
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-virtual {p2, v1, v2, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdListForLocal(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object v0

    .line 136
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p1, :cond_6

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v2

    .line 137
    :goto_1
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 138
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 139
    invoke-direct {p0, v3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 140
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    .line 141
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 142
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setGetAdTime(J)V

    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 145
    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meesmmssm:Z

    if-nez v1, :cond_6

    .line 146
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 147
    const-string v1, "NativeAdLoader"

    const-string v3, "AdPoolLocal removeAll"

    invoke-static {v1, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p1, :cond_a

    .line 149
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msddm:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {v1, v3, v4, v5, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->getAdListForLocal(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 150
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    .line 151
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 152
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v10

    .line 153
    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm:Ljava/util/Map;

    move-object v6, v1

    check-cast v6, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;

    move-object v4, v3

    move-object v7, p0

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;-><init>(Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    .line 154
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded:I

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->setAdPriorityIndex(I)V

    .line 155
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmdesmmsem:Z

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOpenAd(Z)V

    .line 156
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setInterstitialAd(Z)V

    .line 157
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmddd(Ljava/lang/String;)V

    .line 158
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Ljava/lang/String;)V

    .line 159
    invoke-direct {p0, v3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0, v3, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 160
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->getAdView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    .line 161
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 162
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, p1, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 164
    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd()V

    return-object v0
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/AdLoadParams;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsssesdmee:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesed:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/Integer;)V
    .locals 0

    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mssse:I

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdmedees:Ljava/lang/String;

    return-void
.end method

.method public Meeeddmedsm(Z)V
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdssdm:Z

    return-void
.end method

.method public Memsdded()Ljava/util/List;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    return-object v0
.end method

.method public Memsdded(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsmmse:Ljava/lang/String;

    return-void
.end method

.method public Memsem()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Memsmmmmmem()Ljava/util/List;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    return-object v0
.end method

.method public Memsmmmmmem(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesmedmss:Ljava/lang/String;

    return-void
.end method

.method public Mesmdeed()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    return-object v0
.end method

.method public Mesmmedded()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Mmddd(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mseemdmmsm:Ljava/lang/String;

    return-void
.end method

.method public Mmdsseem()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public Mmdsseem(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmedms:I

    return-void
.end method

.method public Mmdsseem(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msemmes:Ljava/lang/String;

    return-void
.end method

.method public Mmmdded()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public Mmmdded(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeemded:I

    return-void
.end method

.method public Mmmdded(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedes:Ljava/lang/String;

    return-void
.end method

.method public Mmmdded(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems:Z

    return-void
.end method

.method public Mmmmmdsmss()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->handleOnResume()V

    :cond_0
    return-void
.end method

.method public Msmsdmd()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->removeAdapterListener()V

    :cond_0
    return-void
.end method

.method public Msmsssm()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;->onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmddd;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mmddd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdapterFailed(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem:I

    if-gtz p1, :cond_0

    sget-object p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdemddsdems:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsdded;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memssde()V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msedssd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdapterLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAdapterLoaded->adTypeName="

    const-string v3, ", ad: "

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdLoader"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;)V

    .line 5
    const-string p1, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdapterLoaded(Ljava/util/List;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;)V

    .line 7
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdapterLoadedAddPool(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLoggingImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meesmmssm:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    const-string v1, "ab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "NativeAdLoader"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoggingImpression adPoolRemove: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoggingImpression adPoolLocalRemove: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;I)V

    return-void
.end method
