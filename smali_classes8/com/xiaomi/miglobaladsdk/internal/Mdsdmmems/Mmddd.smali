.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;


# instance fields
.field public Mdddseesdsm:Ljava/lang/String;

.field private Mddms:I

.field private final Mddsesesmd:Ljava/lang/String;

.field private Mddsmmse:J

.field private Mdedmesm:Ljava/util/List;

.field private Mdedsse:Ljava/lang/String;

.field private Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

.field private Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

.field private Mdesdsm:Ljava/lang/Runnable;

.field private Mdesmedmss:I

.field private Mdmdee:I

.field private Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

.field private Mdmds:Ljava/lang/String;

.field private Mdmedees:I

.field private volatile Mdsdmmems:Z

.field private Mdseessssd:Ljava/util/ArrayList;

.field private Mdssdm:Z

.field private Mdssme:I

.field private Mdsssesdmee:Z

.field private Medems:I

.field private Meedd:Ljava/lang/String;

.field private Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

.field protected final Meeeddmedsm:Landroid/content/Context;

.field private Meeemded:Ljava/lang/String;

.field private Meese:Ljava/lang/String;

.field private Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

.field private Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

.field private Memsdded:Z

.field private Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

.field private Memsmmmmmem:Z

.field private Memssde:J

.field private Memssmsed:Ljava/lang/Runnable;

.field private final Mesed:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

.field private volatile Mesmdeed:Z

.field private Mesmedms:Ljava/lang/String;

.field protected Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

.field private Messesmd:I

.field private Messssdmdmd:I

.field protected Mmddd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

.field private Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

.field private Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

.field private Mmeede:Ljava/lang/Runnable;

.field private Mmeesssemm:Ljava/util/List;

.field private Mmemsdedsme:Z

.field private Mmesddseem:Landroid/content/SharedPreferences;

.field private Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

.field private Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

.field private Mmsmessesse:Z

.field private Msddm:I

.field private Msddme:I

.field private Msddmesem:I

.field private Msdee:Ljava/lang/String;

.field private Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

.field private Msedes:I

.field private Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

.field private Mseemdmmsm:J

.field private Msemmes:Z

.field private Msessmm:Ljava/util/List;

.field private Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

.field private Msmmde:Ljava/lang/String;

.field private Msmsdmd:Ljava/util/List;

.field private Msmsssm:Ljava/util/List;

.field private Mssddsss:I

.field private Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

.field private Msses:J

.field private Mssmd:Z

.field private Mssse:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsssm:Ljava/util/List;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsdmd:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    const/16 v5, 0x1f40

    iput v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses:J

    const-wide/32 v3, 0x5265c00

    iput-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddme:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messesmd:I

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    const-string v1, "-1"

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmemsdedsme:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssmd:Z

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssddsss:I

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmddd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeede:Ljava/lang/Runnable;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsm:Ljava/lang/Runnable;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssmsed:Ljava/lang/Runnable;

    invoke-static {p1}, Lv8/a;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesed:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mmmdded(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mdesdsddmd(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mssse(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmsmessesse:Z

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Medems:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddms:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsmmse(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messssdmdmd:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdee:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssme:I

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    iget-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmsmessesse:Z

    invoke-direct {v1, p1, p2, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "X-out_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    return-object p0
.end method

.method private Mddsesesmd(ILjava/lang/String;)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the posid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " no config, may be has closed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    .line 85
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 86
    const-string v0, "LOAD_BLOCKED"

    invoke-virtual {p0, v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private Mddsesesmd(J)V
    .locals 6

    .line 88
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 89
    const-string v1, "LOAD_SUCCESS"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    .line 90
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 92
    const-string v1, "adsCnt"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmddd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 97
    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Memsmmmmmem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdmedees(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 100
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdesdsddmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 102
    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v0, v2

    .line 103
    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    sub-long/2addr v4, v2

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(Ljava/lang/Long;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-lez p2, :cond_0

    move-wide v0, v4

    .line 106
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    const/4 p2, 0x0

    .line 107
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/util/List;)V

    .line 108
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method private Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 4

    .line 119
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    const-string v2, "NativeAdManagerInternal"

    const-string v3, "bid()"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(Ljava/util/List;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Z)V

    return-void
.end method

.method private Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    .line 5
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;)V
    .locals 13

    .line 8
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messssdmdmd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdee:I

    if-ne v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesmedmss()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v7

    move v9, v8

    move-wide v5, v3

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_2

    .line 13
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 14
    iget-object v11, v10, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 16
    iget-object v5, v10, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdesdsddmd:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move v9, v7

    .line 17
    :cond_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 18
    iget-object v3, v10, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdesdsddmd:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move v8, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    const-string v2, "NativeAdManagerInternal"

    if-eqz v1, :cond_3

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkIsNeedRefresh  currentAdName = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  currentAdWeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "   currentAdPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkIsNeedRefresh adTypeName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   adWeight = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "   adPosition = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ge v9, v8, :cond_4

    .line 22
    const-string p1, "checkIsNeedRefresh isReadyRefresh"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mddsesesmd()V

    :cond_4
    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 111
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 112
    const-string v1, "WIN_BIDDER"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 115
    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 116
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsssm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p2

    .line 117
    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmmedded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method private Mddsesesmd(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 79
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setViewWhen(Ljava/lang/String;)V

    .line 80
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getDspPlacementID()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 82
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messesmd:I

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdImpressValue(Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Mddsesesmd(ZLjava/lang/String;)V
    .locals 9

    .line 24
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmmdded()V

    .line 25
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 27
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmsmessesse:Z

    if-eqz v0, :cond_0

    .line 28
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msessmm(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    .line 29
    :cond_0
    const-string v0, "LOAD_AD"

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitialized()Z

    move-result v0

    const-string v1, "LOAD_BLOCKED"

    const-string v2, "NativeAdManagerInternal"

    if-nez v0, :cond_2

    .line 31
    const-string v0, "requestAd failed-> no initialized"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitializing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->checkShouldRetry()Z

    move-result v0

    if-nez v0, :cond_1

    .line 33
    const-string p1, "LOAD_BLOCKED : not retry, because (media not call init) || (params error) || (google limit)!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2724

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    .line 35
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    const-string v0, "no initialized"

    invoke-virtual {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 36
    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 37
    :cond_1
    const-string v0, "retry init"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x272a

    .line 38
    const-string v2, "initializing"

    invoke-virtual {p0, v1, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZLjava/lang/String;)V

    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_3

    .line 41
    const-string v3, "except_packages"

    invoke-virtual {v0, v3, p2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    :cond_3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 43
    const-string p2, "new query from remote"

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(Landroid/content/Context;)V

    .line 45
    :cond_4
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd()Z

    move-result p2

    const-string v0, "adSwitch"

    if-eqz p2, :cond_5

    .line 46
    const-string p1, "network error"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x271e

    .line 47
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    .line 48
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "adUsersClose"

    invoke-virtual {p2, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 51
    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 52
    :cond_5
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(I)V

    .line 53
    iget-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    const/16 v4, 0x4e26

    if-nez p2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0xea60

    cmp-long p2, v5, v7

    if-gez p2, :cond_6

    .line 54
    const-string p1, "wait and reuse for last result"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 56
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "tooFrequently"

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {p1, v4, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 58
    invoke-virtual {p0, v1, v4, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 59
    :cond_6
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/miui/zeus/utils/h;->y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 60
    const-string p1, "shouldNotConnectNetwork"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_7
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mddsesesmd;->Meeeddmedsm(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 62
    const-string p1, "talkback enabled"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 64
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "talkback"

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    const/16 v0, 0x272e

    invoke-virtual {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 66
    invoke-virtual {p0, v1, v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    return-void

    .line 68
    :cond_8
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    .line 69
    iput-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    .line 70
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    const-string p2, "loading"

    invoke-virtual {p1, v4, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    .line 72
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(J)V

    .line 74
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd()V

    .line 75
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Memsmmmmmem;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Memsmmmmmem;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V

    return-void
.end method

.method static synthetic Mddsmmse(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private Mddsmmse()V
    .locals 5

    .line 2
    const-string v0, "NativeAdManagerInternal"

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getAdRendererCount()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesmedmss()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 7
    const-string v3, "RendererFristAd--->dsp="

    iget-object v4, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsssesdmee()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 11
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 12
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    .line 13
    :goto_2
    const-string v2, "RendererFristAd error"

    invoke-static {v0, v2, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method private Mdedmesm()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdsdmmems:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm:I

    .line 4
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm:I

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    if-ne v0, v2, :cond_3

    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm:I

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method static synthetic Mdedmesm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesed:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    return-object p0
.end method

.method static synthetic Mdemddsdems(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm()Z

    move-result p0

    return p0
.end method

.method static synthetic Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes()V

    return-void
.end method

.method private Mdesdsddmd(Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bid->judgeBiddingOver, mIsStopBid = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z
    .locals 1

    .line 19
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic Mdesmedmss(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    return-object p0
.end method

.method private Mdesmedmss()Ljava/util/List;
    .locals 10

    .line 2
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> sortDspByRTBBidding"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    move v5, v4

    .line 10
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 11
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 12
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    move v7, v4

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 15
    iget-object v9, v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 16
    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_2
    new-instance v7, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    invoke-direct {v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;-><init>()V

    .line 19
    invoke-virtual {v7, v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmddd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v6

    .line 20
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    move-result-object v6

    .line 21
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 22
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v0, v1

    :cond_5
    return-object v0
.end method

.method static synthetic Mdmedees(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    return-object p0
.end method

.method private Mdmedees()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Mdsdmmems(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    return-object p0
.end method

.method private Mdsdmmems(Ljava/lang/String;)Z
    .locals 6

    .line 9
    :try_start_0
    const-string v0, "com.zeus.gmc.sdk.mobileads.columbus.ad.PreAdManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    const-string v4, "preLoadAdInfos"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 15
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "Columbus version mismatch!"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Meedesmm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private Meedesmm()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "issueToLoadNext index waiting : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,config size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-eqz v1, :cond_2

    return v2

    :cond_2
    if-eqz v0, :cond_6

    move v1, v2

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 8
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 10
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "the load index is last one,remove no callback task"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v2
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;I)I
    .locals 0

    .line 11
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssddsss:I

    return p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;J)J
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses:J

    return-wide p1
.end method

.method private Meeeddmedsm(ILjava/util/List;)Ljava/util/List;
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-eqz v0, :cond_2

    .line 53
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "GET_ADSENSE"

    if-eqz v0, :cond_1

    .line 54
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x2712

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0, v2, p2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-object p1

    .line 58
    :cond_1
    const-string p1, "NativeAdManagerInternal"

    const-string p2, "adLoader is null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2715

    .line 59
    invoke-virtual {p0, v2, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private Meeeddmedsm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 67
    iget-object v5, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_3

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p3, :cond_4

    .line 70
    const-string p3, ""

    .line 71
    :cond_4
    iget-object v4, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    const-string v6, " ,posid: "

    const-string v7, ", removed"

    filled-new-array {p3, v4, v6, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "NativeAdManagerInternal"

    invoke-static {v5, v4}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-object v0
.end method

.method private Meeeddmedsm()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsm:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Meeeddmedsm(J)V
    .locals 8

    .line 302
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;

    move-result-object v0

    .line 303
    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;-><init>(J)V

    .line 304
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "NativeAdManagerInternal"

    if-nez v2, :cond_0

    .line 305
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    const-string p2, "processForReportPV\uff1a pvMap don\'t contain key "

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 306
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;)V

    return-void

    .line 307
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Mddsesesmd(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    .line 308
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;)V

    return-void

    :cond_1
    cmp-long p1, v4, p1

    if-gez p1, :cond_2

    .line 309
    const-string p1, "processForReportPV\uff1a pv before loading"

    invoke-static {v3, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;)V

    goto :goto_0

    .line 311
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Mddsesesmd$Meeeddmedsm;)V

    :goto_0
    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 12

    .line 134
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object v0

    .line 135
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object v1

    .line 136
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/ArrayList;)V

    .line 137
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getCur()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd()Ljava/util/Map;

    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 140
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getSkipNtb()I

    move-result v4

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-virtual {v3, v4, v0, v5, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    const/4 v3, 0x0

    const-string v4, "NativeAdManagerInternal"

    if-eqz v0, :cond_9

    .line 141
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v2, :cond_9

    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_8

    .line 143
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 144
    invoke-virtual {v7}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v8

    .line 145
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez v6, :cond_1

    .line 146
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 147
    :cond_1
    :goto_1
    const-string v9, "bid->  bid server dspName :"

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 148
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-eqz v9, :cond_7

    .line 149
    iget-object v10, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 150
    invoke-direct {p0, v9, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)Z

    move-result v7

    .line 151
    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 152
    const-string v7, "bid-> bidding dspName finded,just continue find mi"

    invoke-static {v4, v7}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    if-eqz v7, :cond_3

    .line 153
    const-string v7, "bid->  preload mi success"

    invoke-static {v4, v7}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-direct {p0, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    goto :goto_2

    .line 155
    :cond_3
    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-virtual {v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v7, v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 156
    const-string v7, "bid->  hasWinWfLoad, no load bidding ad"

    invoke-static {v4, v7}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Z)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_7

    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    .line 160
    iget-object v10, v9, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDspPlacementId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 161
    invoke-virtual {v8}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getAdm()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v9, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Ljava/lang/String;)Z

    .line 162
    invoke-direct {p0, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    goto :goto_2

    .line 163
    :cond_6
    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v7, v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 164
    invoke-direct {p0, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    .line 165
    invoke-direct {p0, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z

    .line 166
    invoke-direct {p0, v9}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 167
    :cond_8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem()V

    goto :goto_4

    .line 168
    :cond_9
    const-string p1, "parseResponse: bidding is over, no dspList"

    invoke-static {v4, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 170
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bid-> parseResponse exception : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 15
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    .line 16
    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bid-> bidding finally request ad,dspName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/util/List;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/util/ArrayList;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;ZLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(ZLjava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V
    .locals 9

    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-eqz p1, :cond_0

    .line 278
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmemsdedsme:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Z)V

    .line 279
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssmd:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Z)V

    .line 280
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    .line 281
    :cond_0
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;

    const-string v3, "NativeAdManagerInternal"

    const-string v4, "tryGetLocalAdList"

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;)V

    .line 88
    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 89
    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 90
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    if-eqz p2, :cond_1

    .line 91
    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded(Ljava/lang/String;)V

    .line 92
    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/util/List;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem()Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "availableAds"

    invoke-virtual {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;I)V
    .locals 2

    .line 295
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 296
    const-string v1, "BIDDING_CACHE"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 298
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 299
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 300
    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed()Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-direct {p0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p3

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    :cond_1
    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyWin(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/util/List;J)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 186
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    .line 187
    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 282
    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdesdsddmd;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-wide v9, p3

    invoke-direct/range {v1 .. v10}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdesdsddmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/util/ArrayList;)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    if-eqz v1, :cond_0

    .line 182
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getSmartList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v2, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private Meeeddmedsm(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 74
    new-instance v1, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;-><init>()V

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDspPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPriceType()I

    move-result v4

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(D)V

    .line 79
    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(I)V

    .line 80
    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1, p3}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mddsesesmd(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    .line 82
    const-string v5, "fb"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v4, :cond_0

    const-wide/16 v3, 0x0

    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Meeeddmedsm(D)V

    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getRatio()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->Mddsesesmd(D)V

    .line 85
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 86
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;)V
    .locals 5

    .line 31
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed()Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    .line 35
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getLurl()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDsp()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x2

    const-string v3, "get ad"

    if-eqz p1, :cond_7

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 40
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 41
    invoke-interface {v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return-void

    .line 42
    :cond_6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    .line 43
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v3

    .line 44
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    return-void

    .line 45
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    .line 46
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v3

    .line 47
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private Meeeddmedsm(ZLjava/lang/String;)V
    .locals 2

    .line 24
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "isInitializing or initialized failed by crash"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes()V

    .line 26
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setInitListener(Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;)V

    return-void
.end method

.method private Meeeddmedsm(ZZ)V
    .locals 4

    const/4 v0, 0x0

    .line 247
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 248
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 249
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Mddsesesmd(Ljava/lang/String;)Z

    goto :goto_1

    .line 250
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    const-string v3, ""

    invoke-virtual {v2, v1, p2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private varargs Meeeddmedsm([Ljava/lang/String;)V
    .locals 4

    .line 313
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    return-void

    .line 314
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 315
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 317
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "posid[ "

    const-string v2, " ] ,"

    filled-new-array {v1, p1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private Meeeddmedsm(I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 27
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm(I)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)Z
    .locals 5

    .line 171
    const-string v0, "NativeAdManagerInternal"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getAdInfos()Ljava/lang/String;

    move-result-object v2

    .line 173
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 174
    const-string v4, "mi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 175
    const-string v3, "bid-> preLoadMiAdInfos"

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    .line 178
    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getAdInfos()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 179
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    return v1

    .line 180
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bid->  preLoadMiAdInfos  error"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Ljava/lang/String;)Z
    .locals 4

    .line 206
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    const-string v1, "NativeAdManagerInternal"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Mmdsseem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    const-string v0, "isSmartDrop: "

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 208
    iget-object p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    const-string v0, "SMART_DROP"

    invoke-virtual {p0, v0, p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 209
    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 210
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    const-string p2, "High-end model protection don\'t need load ad "

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return v2

    .line 211
    :cond_1
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 212
    iget-boolean v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    .line 213
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "to load "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " & Bidding -> mIsStopBid = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    .line 215
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Mddsesesmd(Ljava/lang/String;)Z

    .line 216
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-virtual {v1, v3, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 217
    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd(Ljava/lang/String;)V

    .line 218
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesed:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Ljava/lang/String;

    move-result-object p2

    .line 219
    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Ljava/lang/String;)V

    .line 220
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz p2, :cond_3

    .line 221
    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mesmdeed:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setConfigBeanExtra(Ljava/lang/String;)V

    .line 222
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/AdLoadParams;)V

    .line 223
    :cond_3
    iget-boolean p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmedees:Z

    if-eqz p2, :cond_4

    .line 224
    iget p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Msddm:I

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem(I)V

    .line 225
    :cond_4
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    .line 226
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Memsmmmmmem;)V

    .line 227
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 228
    invoke-virtual {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 229
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(I)V

    .line 230
    iget-object p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded(Ljava/lang/String;)V

    .line 231
    iget p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Msddmesem:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/lang/Integer;)V

    .line 232
    iget-object p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsmmse:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)V

    .line 233
    iget-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded(Z)V

    .line 234
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded(Ljava/lang/String;)V

    .line 235
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd(Ljava/lang/String;)V

    .line 236
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem(Ljava/lang/String;)V

    .line 237
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems(Ljava/lang/String;)V

    .line 238
    iget-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmemsdedsme:Z

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mddsesesmd(Z)V

    .line 239
    iget-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssmd:Z

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Z)V

    .line 240
    iget p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded(I)V

    .line 241
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)V

    .line 242
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meedesmm()V

    .line 244
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestBean->load ad= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/16 p1, 0x2715

    .line 246
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    return p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    return p1
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 93
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem()Z

    move-result v1

    const-string v2, "NativeAdManagerInternal"

    if-eqz v1, :cond_0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid-> isNeedRequestBean()  is loading ad: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 95
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v1

    if-lez v1, :cond_1

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid-> isNeedRequestBean()  adPool has ad: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid-> isNeedRequestBean()  is load fail: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method private Meeeddmedsm(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 188
    const-string p1, "IS_READY_TRUE"

    goto :goto_0

    .line 189
    :cond_0
    const-string p1, "IS_READY_FALSE"

    .line 190
    :goto_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 191
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    .line 192
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 193
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    .line 194
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    .line 195
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    .line 197
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mssse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 198
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 199
    const-string v1, "configBucketId"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 201
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Mddsesesmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 203
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAds"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/util/List;)V

    .line 205
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    return-object p0
.end method

.method private Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 4

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 26
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm(IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bid-> setBidBeanLoadindStatus is exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdManagerInternal"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private Memsdded(I)Z
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_5

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 12
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-nez p1, :cond_1

    return v1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    .line 15
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 16
    :cond_2
    iget-boolean v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    if-nez v0, :cond_4

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    if-ne v0, v3, :cond_4

    .line 17
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    const-string v2, "bid-> start Bidding:dsp -> "

    const-string v4, " is RTB Bidder!"

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "NativeAdManagerInternal"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msemmes:Z

    if-nez v0, :cond_3

    .line 19
    iput-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msemmes:Z

    .line 20
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    return v3

    :cond_3
    return v1

    .line 21
    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method static synthetic Memsem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses:J

    return-wide v0
.end method

.method private Memsem()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "NativeAdManagerInternal"

    const-string v2, "ConfigBeans is null"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    const/16 v2, 0x2711

    const-string v3, "ssp error"

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 6
    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v4

    if-gtz v4, :cond_2

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v3

    if-lez v3, :cond_1

    .line 9
    :cond_2
    const-string v0, "hasAvailableAd: "

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method static synthetic Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    return-object p0
.end method

.method private Memsmmmmmem()Ljava/util/List;
    .locals 9

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-nez v1, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsssesdmee()Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    .line 9
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v6, :cond_3

    .line 10
    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mi"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    instance-of v7, v6, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    if-eqz v7, :cond_3

    .line 11
    check-cast v6, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    .line 12
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->isLocalAd()I

    move-result v6

    invoke-static {v2, v6}, Lcom/xiaomi/miglobaladsdk/Const;->getDspKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    .line 14
    :cond_5
    :goto_3
    const-string v1, "NativeAdManagerInternal"

    const-string v2, "ConfigBeans or loaderMap is null"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic Memssde(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messssdmdmd:I

    return p0
.end method

.method private Memssde()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mmmdded()V

    return-void
.end method

.method private Mesmdeed()Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    :goto_0
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid->can not find bid manager"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    return-object p0
.end method

.method static synthetic Mesmmedded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    return p0
.end method

.method static synthetic Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    return-object p0
.end method

.method private Mmddd(Ljava/util/List;)V
    .locals 3

    .line 44
    const-string v0, "GET_AD"

    if-eqz p1, :cond_0

    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm()I

    move-result p1

    if-eqz p1, :cond_1

    .line 48
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm()I

    move-result p1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Mddsesesmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x4e29

    .line 49
    const-string v1, "error unknown, not load or no ads"

    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :goto_0
    iget p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssddsss:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    .line 51
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssddsss:I

    :cond_2
    return-void
.end method

.method private Mmddd(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZZ)V

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    .line 54
    const-string p1, "bid"

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;)V

    return-void
.end method

.method private Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Z
    .locals 1

    .line 41
    invoke-static {}, Lcom/xiaomi/utils/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memsmmmmmem:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    return p0
.end method

.method private Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;
    .locals 2

    .line 34
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmmmmdsmss(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    const-string v1, "configBucketId"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    return-object p1
.end method

.method private Mmdsseem(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v1, :cond_1

    .line 28
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 29
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    if-eqz v2, :cond_2

    .line 30
    move-object v2, v1

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    .line 31
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->isLocalAd()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/Const;->getDspKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_2
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private Mmdsseem()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed()Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    .line 6
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDsp()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmmdded;->Meeeddmedsm()I

    move-result v2

    if-lez v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    .line 11
    const-string v3, "new bidding load"

    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v3

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 1

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msemmes:Z

    .line 19
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem()V

    .line 20
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setConfigBeans(Ljava/util/List;)V

    .line 21
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setSmartDrop(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;)V

    .line 22
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setMediaExplds(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meesmmssm:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->removeBidResponse(Ljava/lang/String;)V

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmedms:Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse()V

    return-void
.end method

.method static synthetic Mmesddseem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    return p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Mmmdded(I)Ljava/util/List;
    .locals 6

    .line 5
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v1, :cond_a

    if-eqz v0, :cond_a

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 9
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mi"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 11
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mii"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mib"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    :cond_3
    invoke-direct {p0, v3, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    move-object v2, v3

    .line 14
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_7

    .line 15
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    const-string v3, "NativeAdManagerInternal"

    if-eqz v1, :cond_5

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needSize: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  get ads:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, p1, v1

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "from adapter: mi_localormsa_local ,get ad size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    .line 25
    :cond_6
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish get ads:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p1, :cond_9

    .line 28
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    :cond_9
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/util/List;)V

    .line 31
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/util/List;)V

    return-object v0

    .line 33
    :cond_a
    :goto_1
    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/util/List;)V

    .line 34
    const-string p1, "GET_ADSENSE"

    const/16 v0, 0x2725

    invoke-virtual {p0, p1, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 9

    .line 36
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    .line 38
    new-instance v8, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    iget-wide v3, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Msmsdmd:D

    iget v5, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Msessmm:I

    iget-object v6, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdemddsdems:Ljava/lang/String;

    const-string v7, "0"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;-><init>(DILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    .line 39
    const-string v0, "NativeAdManagerInternal"

    if-nez p1, :cond_0

    .line 40
    const-string p1, "native ad is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

    if-eqz v1, :cond_1

    .line 43
    invoke-interface {v1, p1}, Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;->onAdPaidEvent(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    .line 44
    :cond_1
    const-string p1, "adValue is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private Mmmdded(Ljava/util/List;)V
    .locals 9

    if-nez p1, :cond_0

    const/16 p1, 0x2726

    .line 45
    const-string v0, "pid is null"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(ILjava/lang/String;)V

    return-void

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msddm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x2725

    .line 47
    const-string v0, "pid is closed"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(ILjava/lang/String;)V

    return-void

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x2727

    .line 49
    const-string v0, "dsp is null"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(ILjava/lang/String;)V

    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsssm:Ljava/util/List;

    const-string v1, "disable type:"

    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p1, v0

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, "NativeAdManagerInternal"

    if-eqz v3, :cond_4

    .line 52
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    const-string v0, "the posid: "

    const-string v1, " "

    const-string v2, "dsp is disabled"

    filled-new-array {v0, p1, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/zeus/logger/d;->h(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 p1, 0x2728

    .line 53
    invoke-direct {p0, p1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(ILjava/lang/String;)V

    return-void

    .line 54
    :cond_4
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-virtual {v3, v5, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Ljava/util/List;)V

    .line 55
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    .line 56
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mddsesesmd()Ljava/util/List;

    move-result-object v3

    .line 57
    const-string v5, "invalid type:"

    invoke-direct {p0, p1, v3, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object p1, v3

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    if-eqz v1, :cond_6

    .line 58
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;)V

    .line 59
    :cond_6
    iput-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem:Z

    .line 60
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "XoutTime"

    if-nez p1, :cond_8

    .line 62
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdsssesdmee:I

    int-to-long v5, p1

    const-wide/32 v7, 0xea60

    mul-long/2addr v5, v7

    iput-wide v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    .line 63
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_7

    .line 64
    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    :cond_7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Meedesmm:I

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddme:I

    .line 67
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 68
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_8

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Xout get mXoutTime: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mXoutSwitchOn: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddme:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x271d

    .line 71
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    .line 72
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 73
    const-string v1, "LOAD_BLOCKED"

    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    const-string p1, "Ad failed to load due to Xout!"

    invoke-static {v4, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_9
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsdmd()V

    return-void
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    return p1
.end method

.method static synthetic Mmmmmdsmss(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddme:I

    return p0
.end method

.method static synthetic Msddm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssddsss:I

    return p0
.end method

.method private Msddm()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v0, v2

    .line 4
    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    sub-long/2addr v4, v2

    .line 5
    new-instance v2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 6
    const-string v3, "NO_FILL_REASON"

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    .line 7
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdemddsdems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 14
    const-string v6, "configBucketId"

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    move-wide v0, v4

    .line 16
    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method static synthetic Msddmesem(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    return-object p0
.end method

.method private Msddmesem()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    const-string v4, ""

    invoke-virtual {v3, v2, v1, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-string v0, "NativeAdManagerInternal"

    const-string v2, "bid-> bid server back, no request ad, bidding is over"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Z)V

    :cond_2
    return-void
.end method

.method static synthetic Msedes(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesmedmss:I

    return p0
.end method

.method private Msedes()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->checkShouldRetry()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->retryInit()V

    :cond_0
    return-void
.end method

.method static synthetic Msedssd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method private Msedssd()Z
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    const-string v2, "IsDisliked"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Xout get mIsDisliked: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NativeAdManagerInternal"

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 7
    const-string v4, "XoutStartTime"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses:J

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    const-string v6, "XoutTime"

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    .line 9
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses:J

    sub-long/2addr v4, v6

    .line 10
    iget-wide v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mseemdmmsm:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    sub-long/2addr v6, v4

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Xout please try again after "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    .line 12
    :cond_2
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee:Z

    .line 13
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmdesmmsem:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Xout onTimeRunOut mIsDisliked: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmesddseem:Landroid/content/SharedPreferences;

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method static synthetic Mseemdmmsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Msessmm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem:Z

    return p0
.end method

.method private Msmsdmd()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd(I)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memssde:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Messesmd:I

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mddsmmse:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm()I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesed:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;)V

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "NativeAdManagerInternal"

    if-nez v3, :cond_3

    .line 11
    const-string v1, "loadChildAds no-loader was issued"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2715

    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(I)V

    .line 13
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmemed:Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;

    const-string v2, "no loader"

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdedmesm/Meeeddmedsm;->Meeeddmedsm(ILjava/lang/String;)V

    .line 14
    const-string v1, "LOAD_BLOCKED"

    invoke-virtual {p0, v1, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 15
    :cond_3
    const-string v2, "loadAds start success"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string v0, "LOAD_AD_SUCCESS"

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeede:Ljava/lang/Runnable;

    const-string v3, "PriorityProtectionTimer"

    invoke-direct {v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    .line 18
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memsdded:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees:I

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmedees:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm(I)V

    return-void
.end method

.method static synthetic Msmsdmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    return p0
.end method

.method static synthetic Msmsssm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    return-wide v0
.end method

.method private Msmsssm()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 3
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;

    move-result-object v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 4
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-gtz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v0, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    return v1
.end method

.method static synthetic Msses(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    return-object p0
.end method

.method private Msses()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Mddsesesmd()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    :cond_0
    return-void
.end method

.method private Mssse()V
    .locals 10

    .line 2
    const-string v0, "bid-> resetBidLoadingStatus"

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeesssemm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 9
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 10
    iget-boolean v6, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    if-nez v6, :cond_2

    iget v6, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    .line 11
    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 12
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v6, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ","

    if-lez v8, :cond_0

    .line 14
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 15
    :cond_0
    :goto_1
    iget v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssme:I

    if-nez v8, :cond_1

    .line 16
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem()V

    .line 17
    :cond_1
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;

    invoke-virtual {v6, v4, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm(IZ)Z

    .line 18
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v6, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Mddsesesmd(Ljava/lang/String;)Z

    .line 19
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdseessssd:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeemded:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid-> bid before,bidding ad cache : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mCacheBidding = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssme:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssme:I

    invoke-direct {p0, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 24
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid->clearBidAdPoolAndReport exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static synthetic Mssse(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddm()V

    return-void
.end method


# virtual methods
.method public Mddsesesmd(I)Ljava/util/List;
    .locals 9

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    const-string v2, "NativeAdManagerInternal"

    invoke-static {v1, v2}, Lcom/miui/zeus/utils/h;->y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "GET_ADSENSE"

    if-eqz v1, :cond_0

    .line 199
    const-string p1, "shouldNotConnectNetwork"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x272c

    .line 200
    invoke-virtual {p0, v4, p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V

    return-object v0

    .line 202
    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0x272d

    .line 203
    invoke-virtual {p0, v4, p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V

    return-object v0

    .line 205
    :cond_1
    :try_start_0
    const-string v1, "getAdList"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    .line 206
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedssd()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x271d

    .line 207
    invoke-virtual {p0, v4, p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x1

    if-lt p1, v1, :cond_f

    .line 209
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-nez v1, :cond_3

    goto/16 :goto_2

    .line 210
    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesmedmss()Ljava/util/List;

    move-result-object v1

    .line 211
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dsp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&weight="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdesdsddmd:Ljava/lang/Double;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    iget-object v7, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 215
    :cond_5
    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems(Ljava/lang/String;)V

    .line 216
    const-string v7, "mi"

    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "mii"

    .line 217
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "mib"

    .line 218
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 219
    :cond_6
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-direct {p0, v6, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    .line 221
    :cond_7
    invoke-virtual {v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v7

    add-int/2addr v4, v7

    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, p1, :cond_4

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int v7, p1, v7

    invoke-virtual {v6, v7, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 224
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 225
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 226
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "from adapter: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,get ad size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    .line 228
    :cond_8
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "this adList size= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 230
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    .line 231
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, p1, :cond_a

    if-eqz v3, :cond_a

    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "needSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  get ads:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int v5, p1, v5

    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    invoke-virtual {v3, v5, v0, v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(ILjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 234
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    .line 235
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 236
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 237
    const-string v5, "from adapter: mi_local or "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "msa_local ,get ad size: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 239
    invoke-direct {p0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    goto :goto_1

    .line 240
    :cond_b
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finish get ads:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bid-> adsAllCount:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    :cond_c
    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p1, :cond_e

    .line 244
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 245
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    :cond_e
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/util/List;)V

    .line 247
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 248
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse()V

    .line 249
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/util/List;)V

    .line 250
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V

    return-object v0

    .line 251
    :cond_f
    :goto_2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(I)Ljava/util/List;

    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 253
    :goto_3
    const-string v1, "GetAdList error"

    invoke-static {v2, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/util/List;)V

    return-object v0
.end method

.method protected Mddsesesmd()V
    .locals 16

    move-object/from16 v0, p0

    .line 120
    const-string v1, "check finish"

    const-string v2, "NativeAdManagerInternal"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-boolean v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-eqz v1, :cond_0

    .line 122
    const-string v1, "already finished"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIfAllFinished needLoadAdSize: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 124
    iput v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    .line 125
    iput v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    .line 126
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    const/16 v4, 0x2714

    const-string v5, "Still have time, wait for "

    const-string v6, "mib"

    const-string v7, "mii"

    const-string v8, "mi"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v3, v9, :cond_b

    .line 127
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 128
    iget-object v11, v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 129
    iget-object v12, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v12, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 130
    iget v13, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    .line 131
    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    .line 132
    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    .line 133
    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 134
    :cond_2
    iget v13, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-nez v10, :cond_3

    move-object v10, v12

    .line 135
    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " checkIfAllFinished allDspLoadAdSize: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " needLoadAdSize: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object v12, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v12, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;

    move-result-object v12

    if-nez v12, :cond_4

    .line 137
    iget-object v12, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v12

    if-nez v12, :cond_4

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    iget v12, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    if-lt v11, v12, :cond_1

    iget-boolean v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    if-eqz v11, :cond_1

    .line 141
    const-string v3, "checkIfAllFinished meet condition1: EnoughAds"

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    move v3, v9

    goto :goto_0

    :cond_5
    move v3, v1

    .line 143
    :goto_0
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v5, :cond_6

    if-nez v3, :cond_6

    .line 144
    const-string v3, " checkIfAllFinished meet condition2: AllDspLoaded"

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    move v3, v9

    .line 146
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsssm()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v3, :cond_9

    .line 147
    const-string v3, " checkIfAllFinished meet condition3: AllDspLoaded"

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v3, :cond_7

    .line 149
    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_1

    .line 150
    :cond_7
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v3, :cond_8

    .line 151
    iget v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    :cond_8
    :goto_1
    move v3, v9

    .line 152
    :cond_9
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-nez v5, :cond_16

    if-nez v3, :cond_16

    .line 153
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v3, :cond_a

    .line 154
    const-string v3, " checkIfAllFinished meet condition4: Timeout but has localAd"

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    iget v4, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto/16 :goto_3

    .line 156
    :cond_a
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-direct {v0, v10, v3, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    goto/16 :goto_3

    .line 157
    :cond_b
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    iget-object v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v3, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 158
    iput-boolean v9, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    .line 159
    :cond_c
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memdsmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;

    iget-object v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-virtual {v3, v11}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "&dsp="

    if-eqz v11, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 161
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "checkIfAllFinished=>Bidding->mIsStopBid="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v14, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object v12, v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 163
    iget-object v13, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v13, v12}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v13

    if-eqz v13, :cond_e

    .line 164
    invoke-virtual {v13}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    .line 165
    invoke-virtual {v13}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    .line 166
    invoke-virtual {v13}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    .line 167
    :cond_d
    iget v14, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    invoke-virtual {v13}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-nez v10, :cond_e

    move-object v10, v13

    .line 168
    :cond_e
    iget-object v14, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v14, v12}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;

    move-result-object v14

    .line 169
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resultModel: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " adTypeName: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_f

    .line 170
    iget-object v4, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v4

    if-nez v4, :cond_f

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v14, :cond_11

    .line 172
    invoke-virtual {v14}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Meeeddmedsm()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v4

    if-lez v4, :cond_11

    .line 173
    iget-boolean v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    if-eqz v1, :cond_10

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIfAllFinished=>Bidding->notifyAdLoaded&dsp="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm()V

    return-void

    :cond_10
    move v1, v9

    :cond_11
    const/16 v4, 0x2714

    goto/16 :goto_2

    .line 176
    :cond_12
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 177
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkIfAllFinished=2=>Bidding->mIsStopBid="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v5, v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 180
    iget-object v11, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v11, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 181
    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    .line 182
    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    .line 183
    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 184
    :cond_14
    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v5

    if-lez v5, :cond_13

    iget-boolean v5, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    if-eqz v5, :cond_13

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIfAllFinished=>Bidding=>LocalAd->notifyAdLoaded&dsp="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm()V

    return-void

    :cond_15
    const/16 v4, 0x2714

    .line 187
    invoke-direct {v0, v10, v9, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    .line 188
    :cond_16
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIfAllFinished->mIsFinished= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    iget-boolean v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-nez v3, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded()Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_17

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIfAllFinished=>all dsp finish load ad,Bidding->notifyAdLoaded&isHasAd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm()V

    return-void

    .line 192
    :cond_17
    iget v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v1, :cond_18

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm()V

    return-void

    .line 194
    :cond_18
    iget v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v1, :cond_19

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm()V

    return-void

    .line 196
    :cond_19
    iget v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    if-gtz v1, :cond_1a

    goto :goto_4

    :cond_1a
    move v9, v1

    :goto_4
    const/16 v1, 0x2712

    invoke-direct {v0, v10, v9, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    :cond_1b
    return-void
.end method

.method public Mddsesesmd(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v6, p3

    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;)V

    return-void
.end method

.method public Mddsesesmd(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 109
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 110
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "RequestAd error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public Mdedmesm(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    return-void
.end method

.method public Mdemddsdems()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 4
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 5
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 6
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 7
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 8
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 9
    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 10
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 6

    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "getAd"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setGetAdTime(J)V

    .line 7
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/lang/String;)I

    move-result v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAd, return ad name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,ad index: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v1

    :cond_1
    return-object v0

    .line 11
    :goto_1
    const-string v2, "NativeAdManagerInternal"

    const-string v3, "GetAd error"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected Mdesdsddmd(I)V
    .locals 5

    .line 15
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesmedmss:I

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAdLoaded time(ms): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZI)V

    int-to-long v0, p1

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(J)V

    return-void
.end method

.method public Mdesdsddmd(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsssm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public Mdsdmmems()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "NativeAdManagerInternal"

    const-string v2, "ConfigBeans is null"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 5
    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmmdded;->Meeeddmedsm()I

    move-result v3

    if-lez v3, :cond_1

    .line 8
    const-string v0, " is the best ad by now"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public Mdsssesdmee(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmmde:Ljava/lang/String;

    return-void
.end method

.method public Mdsssesdmee()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmsmessesse:Z

    return v0
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Landroid/view/View;
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNative(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 63
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Meeeddmedsm(ILjava/lang/String;)Ljava/util/List;
    .locals 0

    .line 50
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    .line 51
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected Meeeddmedsm(JI)V
    .locals 3

    .line 283
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 284
    const-string v1, "CLOSE"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded:Z

    .line 285
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    .line 286
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meese:Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    .line 288
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdmds:Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedd:Ljava/lang/String;

    .line 290
    const-string v2, "configBucketId"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    .line 291
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close_type"

    invoke-virtual {v0, v1, p3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p3

    .line 292
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    .line 294
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 312
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsssesdmee;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 3

    .line 255
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    .line 256
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    .line 257
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mediaExplds:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdddseesdsm:Ljava/lang/String;

    .line 258
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz p1, :cond_4

    .line 259
    const-string v0, "is_banner"

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 260
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    if-ltz v0, :cond_2

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerHeight:I

    if-lez p1, :cond_2

    .line 262
    new-instance p1, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerWidth:I

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->bannerHeight:I

    invoke-direct {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;-><init>(II)V

    .line 263
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 264
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsdmd:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msmsdmd:Ljava/util/List;

    const-string v1, "banner_ad_sizes"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const-string v0, "support_webview"

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->getExposeExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    .line 267
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-boolean v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isWebBannerSupported:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mopubRender:Ljava/lang/Object;

    const-string v1, "mopub_native_render"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isAdaptiveBanner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_adaptivebanner"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->isIconNative:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_icon_native"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    const-string v1, "launcher_activity"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mediaAspectRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "native_media_aspect_ratio"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->imgWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "imgWidthFromMedia"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->mediaExplds:Ljava/lang/String;

    const-string v1, "mediaExplds"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StreamAd registerAdRenderer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->registerAdRenderer(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/Object;)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExtraObject(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected Meeeddmedsm(Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssmsed:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    .line 21
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "async check if all finished --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->setExposeExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    const-string p2, "NativeAdManagerInternal"

    const-string v0, "errorString is null, set to UnknownNull"

    invoke-static {p2, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string p2, "error msg is null"

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    const/4 v1, 0x0

    const-string v2, "8 timeout"

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Z)V

    .line 113
    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 114
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 117
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meedesmm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    invoke-virtual {v0, p1, v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 119
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Ljava/lang/String;)V

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ad load fail: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm()V

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v8, p3

    .line 185
    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Z)V
    .locals 6

    .line 122
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssdsdmsdmm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;Z)V

    .line 124
    :cond_0
    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_1

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse:J

    .line 126
    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 127
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd(Ljava/lang/String;)I

    move-result p2

    .line 128
    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 129
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem:Z

    .line 130
    :cond_2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Ljava/lang/String;)V

    .line 131
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Ljava/lang/String;)V

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ad loaded:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm()V

    return-void
.end method

.method protected Meeeddmedsm(ZI)V
    .locals 2

    .line 99
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "notifyAdLoadFinished"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msemmes:Z

    .line 102
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssmsed:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->e(Ljava/lang/Runnable;)V

    .line 103
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmeede:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->e(Ljava/lang/Runnable;)V

    .line 104
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsm:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->e(Ljava/lang/Runnable;)V

    .line 105
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses()V

    if-eqz p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsmmse()V

    .line 107
    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmdsseem;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmdsseem;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;ZI)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Memsdded()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 4

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmsmessesse:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNativeMangerInternal(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V

    .line 5
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdmeemesem:Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Medems:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(I)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdmdssmmdd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddms:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;I)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :goto_1
    const-string v1, "NativeAdManagerInternal"

    const-string v2, "getAdView error:"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected Memsdded(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msses()V

    .line 9
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesmedmss(Ljava/lang/String;)V

    return-void
.end method

.method public Memsmmmmmem(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public Mesmdeed(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msdee:Ljava/lang/String;

    return-void
.end method

.method protected Mesmmedded()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 3
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method protected Mmddd(Ljava/lang/String;)I
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 40
    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public Mmddd()V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/AdLoadParams;->onDestory()V

    .line 7
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded:Lcom/xiaomi/miglobaladsdk/AdLoadParams;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "ConfigBeans is empty"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmmdded;->Mmmdded()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 14
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 15
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 16
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 17
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 18
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 19
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 20
    invoke-interface {v3, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 21
    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    .line 22
    :cond_4
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmmdded;->Mddsesesmd()V

    goto :goto_0

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm()V

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v2, :cond_7

    .line 26
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 27
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 28
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 29
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 30
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 31
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 32
    invoke-interface {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 33
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    goto :goto_1

    .line 34
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msessmm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 36
    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setInitListener(Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;)V

    return-void
.end method

.method protected Mmddd(I)V
    .locals 5

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAdFailed time(ms): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZI)V

    return-void
.end method

.method protected Mmdsseem(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmemsdedsme:Z

    return-void
.end method

.method public Mmdsseem(I)Z
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsem()Z

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed:Z

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed:Z

    if-nez p1, :cond_2

    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed:Z

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Z)Z

    :cond_2
    :goto_1
    return v0
.end method

.method public Mmmdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    return-object p1
.end method

.method protected Mmmdded()V
    .locals 8

    .line 79
    const-string v0, "checkIsFinishedBySpeed==============start"

    const-string v1, "NativeAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-eqz v0, :cond_0

    .line 81
    const-string v0, "checkIsFinishedBySpeed---->already finished"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    .line 83
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    .line 84
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "checkIsFinishedBySpeed---->mNeedLoadAdSize = "

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkIsFinishedBySpeed---->dspName = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 87
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;

    invoke-virtual {v6, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 88
    iget v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    .line 89
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mi"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 90
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mii"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 91
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mib"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 92
    :cond_2
    iget v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-nez v2, :cond_3

    move-object v2, v3

    .line 93
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   mAllDspLoadAdSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    if-le v3, v5, :cond_4

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-ge v4, v3, :cond_5

    :cond_4
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v3, :cond_1

    .line 95
    :cond_5
    const-string v0, "checkIsFinishedBySpeed---->Match the requested AD count, call back to the media"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    return-void

    .line 97
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    const/16 v3, 0x2712

    const/16 v4, 0x2714

    if-gt v0, v5, :cond_8

    .line 99
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 100
    const-string v0, "checkIsFinishedBySpeed---->Time out, see if there is a bottom AD"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0, v2, v5, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    goto/16 :goto_0

    .line 102
    :cond_7
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    if-eqz v0, :cond_e

    .line 103
    const-string v0, "checkIsFinishedBySpeed---->All dsp requests are completed"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0, v2, v5, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    goto/16 :goto_0

    .line 105
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;->Meeeddmedsm()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIsFinishedBySpeed---->Time out, see if there is a bottom AD\uff1a mAllDspLoadAdSize = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mLocalAdSize ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v0, :cond_9

    .line 108
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_0

    .line 109
    :cond_9
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v0, :cond_a

    .line 110
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_0

    .line 111
    :cond_a
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-direct {p0, v2, v0, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmmedded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdssdm:Z

    if-eqz v0, :cond_e

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIsFinishedBySpeed---->All dsp requests are completed  mAllDspLoadAdSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "mLocalAdSize = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssse:I

    if-lez v0, :cond_c

    .line 115
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_0

    .line 116
    :cond_c
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msedes:I

    if-lez v0, :cond_d

    .line 117
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(I)V

    goto :goto_0

    .line 118
    :cond_d
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Msddmesem:I

    invoke-direct {p0, v2, v0, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;II)V

    :cond_e
    :goto_0
    return-void
.end method

.method protected Mmmdded(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mssmd:Z

    return-void
.end method

.method public Mmmdded(ZLjava/lang/String;)V
    .locals 8

    .line 77
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)V

    .line 78
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Memsdded;

    const-string v3, "NativeAdManagerInternal"

    const-string v4, "requestAd"

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Memsdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Mmmmmdsmss(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedsse:Ljava/lang/String;

    return-void
.end method

.method public Mmmmmdsmss()Z
    .locals 2

    .line 3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmddd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "new query from remote"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(Landroid/content/Context;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msddm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mdesdsddmd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected Msessmm()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAdLoaded time(ms): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm([Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZI)V

    const-wide/16 v0, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(J)V

    return-void
.end method

.method public onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdedmesm;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdedmesm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmmmdsmss;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mmmmmdsmss;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method
