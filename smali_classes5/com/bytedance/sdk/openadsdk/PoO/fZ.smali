.class public Lcom/bytedance/sdk/openadsdk/PoO/fZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;
    }
.end annotation


# instance fields
.field private AQ:I

.field private AqR:Ljava/lang/String;

.field private BDm:I

.field private BL:I

.field private BO:J

.field public final CP:Ljava/lang/String;

.field private CS:I

.field private DXz:I

.field private Dci:Z

.field private final EZi:Ljava/lang/String;

.field private Egi:I

.field private Em:F

.field private Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

.field private final Gw:Ljava/lang/String;

.field private HDe:I

.field private HK:I

.field private HSx:I

.field private HXK:J

.field public final Hx:Ljava/lang/String;

.field private IAc:I

.field private IEw:Lorg/json/JSONObject;

.field private IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

.field private JAJ:J

.field private JK:Ljava/lang/String;

.field private Jub:I

.field private Jwb:I

.field private KIa:Ljava/lang/String;

.field private KQ:Ljava/lang/String;

.field private KnA:Z

.field private LAs:J

.field public final LLY:Ljava/lang/String;

.field private LQ:I

.field private MBL:Ljava/lang/String;

.field private MG:Z

.field private MLk:I

.field private NK:Ljava/lang/String;

.field private NON:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

.field private Ns:I

.field private OH:Lorg/json/JSONObject;

.field private volatile OHi:Z

.field private Pn:Ljava/lang/String;

.field private PoO:Z

.field private QO:Ljava/lang/Runnable;

.field private RP:J

.field private RQ:J

.field private Rr:I

.field private Rto:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private Ukh:J

.field private Um:Z

.field private WHn:I

.field private WNu:Z

.field private Xbe:Ljava/lang/String;

.field private Xd:J

.field private Xgi:I

.field private YJ:I

.field private Ya:Z

.field public final ZE:Ljava/lang/String;

.field private ZJM:Z

.field private ZP:Ljava/lang/String;

.field private ZPa:Z

.field private aI:Z

.field private aKD:Lorg/json/JSONObject;

.field private aLh:J

.field private cIH:Z

.field private dDJ:Ljava/lang/Runnable;

.field private dc:Ljava/lang/String;

.field private eme:F

.field private final fZ:Landroid/os/Handler;

.field private fmt:Ljava/lang/Runnable;

.field private fro:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile gJ:Z

.field private gj:J

.field private gz:I

.field private hhA:Z

.field private hmn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iF:Z

.field private id:J

.field private iz:Lorg/json/JSONObject;

.field private jQX:Ljava/lang/String;

.field private jg:Lcom/bytedance/sdk/openadsdk/PoO/ZE;

.field private jyD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private kF:Ljava/lang/Runnable;

.field private kP:Ljava/lang/String;

.field private lA:Z

.field private mKY:I

.field private mT:Ljava/lang/String;

.field private msH:I

.field private nx:I

.field private oYm:I

.field private pD:Ljava/lang/String;

.field private pN:Ljava/lang/String;

.field private pjk:Ljava/lang/String;

.field private qdj:Z

.field private rx:J

.field private sHt:Z

.field private sM:J

.field private sNg:Ljava/lang/String;

.field private so:Ljava/lang/String;

.field private tDM:Ljava/lang/String;

.field private tIP:Z

.field private uK:I

.field private ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

.field private vbR:Landroid/content/Context;

.field private vh:I

.field private wV:F

.field public final wsN:Ljava/lang/String;

.field private xv:Landroid/webkit/WebView;

.field private final xy:Landroid/os/Handler;

.field private yB:Ljava/lang/String;

.field private yl:Ljava/lang/Runnable;

.field private zV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private zz:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/PoO/ZE;Lcom/bytedance/sdk/openadsdk/PoO/LLY;Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Gw:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->EZi:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->PoO:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZPa:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->tIP:Z

    const-string v1, "PL_sdk_playable_global_viewable"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY:Ljava/lang/String;

    const-string v1, "PL_sdk_page_screen_blank"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CP:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->wsN:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "subscribe_app_ad"

    const-string v3, "download_app_ad"

    const-string v4, "adInfo"

    const-string v5, "appInfo"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->hmn:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NK:Ljava/lang/String;

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pjk:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->hhA:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sHt:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->kP:Ljava/lang/String;

    const-wide/16 v4, 0xa

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LAs:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BO:J

    const/16 v4, 0x2bc

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JAJ:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->rx:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aLh:J

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jQX:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KQ:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZP:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->oYm:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->cIH:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vh:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->nx:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->msH:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->uK:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->YJ:I

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AqR:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Dci:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Rr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CS:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HK:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jub:I

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xd:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gj:J

    const/4 v1, -0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ns:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jwb:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IEw:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fro:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sNg:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->wV:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Em:F

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Um:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aI:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZJM:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KnA:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Rto:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->DXz:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xv:Landroid/webkit/WebView;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/PoO/yl;->LLY(Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Landroid/view/View;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/PoO/ZE;Lcom/bytedance/sdk/openadsdk/PoO/LLY;)V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    return-object p0
.end method

.method private CP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "rubeex://playable-minigamelite?id=%1s&schema=%2s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Lcom/bytedance/sdk/openadsdk/PoO/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xv:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/PoO/fZ;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gj:J

    return-wide p1
.end method

.method private Hx(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ns:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jwb:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ns:I

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jwb:I

    .line 7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string v0, "width"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ns:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    const-string v0, "height"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jwb:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v0, "resize"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IEw:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 12
    :goto_0
    const-string v0, "PlayablePlugin"

    const-string v1, "resetViewDataJsonByView error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/PoO/fZ;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xd:J

    return-wide p1
.end method

.method public static LLY(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/PoO/ZE;Lcom/bytedance/sdk/openadsdk/PoO/LLY;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 7

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    new-instance v6, Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    sget-object v5, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/PoO/ZE;Lcom/bytedance/sdk/openadsdk/PoO/LLY;Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;)V

    return-object v6

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jyD:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/PoO/ZE;Lcom/bytedance/sdk/openadsdk/PoO/LLY;)V
    .locals 1

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NK:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jg:Lcom/bytedance/sdk/openadsdk/PoO/ZE;

    .line 9
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/PoO/QO;->LLY(Lcom/bytedance/sdk/openadsdk/PoO/LLY;)V

    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/PoO/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NON:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aLh()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Landroid/view/View;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    return p1
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xd:J

    return-wide v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    return-object p0
.end method

.method private ZE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->mT:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sNg:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sNg:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v0, "lynxview"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "playable_hash"

    const-string v3, "surl"

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    const-string v0, ""

    move-object v1, v0

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    :goto_1
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->mT:Ljava/lang/String;

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->mT:Ljava/lang/String;

    return-object p1
.end method

.method private ZE(ILjava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private aLh()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$3;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$5;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->kF:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$6;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fmt:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$7;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    return p0
.end method

.method private dDJ(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/union-fe/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-sg/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/union-fe-i18n/playable/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy:Landroid/os/Handler;

    return-object p0
.end method

.method private jQX()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "/cid_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    const-string v2, "cid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    return v0
.end method

.method private pD()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->kF:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fmt:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY(I)V

    :cond_3
    return-void
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    return-object p0
.end method

.method private wsN(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 17
    :try_start_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "playable_url"

    if-nez p1, :cond_1

    .line 18
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jQX()V

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JK:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MBL:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 22
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yB:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xbe:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_5
    :goto_1
    const-string p1, "playable_render_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz p1, :cond_8

    .line 25
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(Lorg/json/JSONObject;)V

    return-void

    .line 27
    :cond_7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->oYm:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->oYm:I

    return v0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gj:J

    return-wide v0
.end method


# virtual methods
.method public AQ()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gj:J

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY(J)V

    :cond_1
    return-void
.end method

.method public BO()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_show_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_load_duration"

    if-lez v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "PL_sdk_material_first_frame_show"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->so:Ljava/lang/String;

    return-object p0
.end method

.method public CP(Z)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KnA:Z

    return-object p0
.end method

.method public CP()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Pn:Ljava/lang/String;

    return-object v0
.end method

.method public CP(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NON:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/Gw;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method public CP(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    const-string v0, "section"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AqR:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public EZi()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->tDM:Ljava/lang/String;

    return-object v0
.end method

.method public EZi(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    .line 4
    :cond_0
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fmt()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->kF()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public EZi(Ljava/lang/String;)V
    .locals 8

    .line 9
    const-string p1, "PlayablePlugin"

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    .line 10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    .line 12
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 13
    :goto_0
    const-string v4, "playable_page_show_duration"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 14
    const-string v3, "reportUrlLoadStart error"

    invoke-static {p1, v3, v2}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_1
    const-string v2, "PL_sdk_html_load_start"

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KnA:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP()V

    .line 20
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 21
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZPa:Z

    if-eqz v0, :cond_b

    .line 23
    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v5, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->xy:I

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v4, :cond_3

    .line 27
    :try_start_2
    const-string v4, "Microphone_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->Hx(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    .line 31
    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    :goto_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->dDJ:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 35
    const-string v4, "Magetometer_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 38
    :cond_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->QO:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 41
    const-string v4, "Accelerometer_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    .line 44
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    :goto_4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->yl:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 47
    const-string v4, "Gyro_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 50
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    :goto_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->fZ:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 53
    const-string v4, "Camera_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v7, "android.permission.CAMERA"

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->Hx(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 57
    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 58
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    :goto_6
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    sget v7, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->EZi:I

    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 61
    const-string v4, "Photo"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    .line 65
    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    .line 66
    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    :goto_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 69
    const-string v5, "playable_available_hardware_name"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v0, "playable_available_hardware_code"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v0, "playable_available_hardware_auth_code"

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v0, "PL_sdk_hardware_detect"

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZPa:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 74
    :goto_8
    const-string v1, "Hardware detect error"

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public Gw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 8

    .line 3
    const-string v0, "lynxview"

    const-string v1, "webview"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sNg:Ljava/lang/String;

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 6
    const-string v4, "http"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "?"

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    :try_start_1
    const-string v4, "https"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-ne v0, v6, :cond_3

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(I)Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(I)Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    goto :goto_2

    .line 13
    :cond_4
    :goto_0
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(I)Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    .line 14
    const-string v0, "url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 16
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v6, :cond_5

    .line 18
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    goto :goto_2

    .line 19
    :cond_6
    :goto_1
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(I)Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_7

    .line 21
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :catchall_0
    :cond_7
    :goto_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    return-object p0
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->so:Ljava/lang/String;

    return-object v0
.end method

.method public Gw(Lorg/json/JSONObject;)V
    .locals 2

    .line 23
    const-string v0, "The material directly invokes the exception pocket mask on the client"

    if-eqz p1, :cond_0

    .line 24
    const-string v1, "error_msg"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(ILjava/lang/String;)V

    return-void
.end method

.method public HXK()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ns:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Jwb:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->eme:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IAc:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->WHn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Egi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gz:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HSx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BDm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zz:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->mKY:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HDe:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BL:I

    return-void
.end method

.method public Hx(I)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 51
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    return-object p0
.end method

.method public Hx(J)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    .line 15
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BO:J

    goto :goto_0

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BO:J

    :goto_0
    return-object p0
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Pn:Ljava/lang/String;

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 6

    .line 17
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->DXz:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-ne v0, p1, :cond_1

    return-object p0

    .line 19
    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    .line 20
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-nez v0, :cond_2

    .line 22
    const-string v0, "playable_background_show_type"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CS:I

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz v0, :cond_3

    const-string v0, "PL_sdk_viewable_true"

    goto :goto_0

    :cond_3
    const-string v0, "PL_sdk_viewable_false"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    const/4 v0, 0x1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz p1, :cond_6

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    .line 26
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    :try_start_1
    const-string v2, "render_type"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->DXz:I

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->DXz:I

    if-eq v2, v1, :cond_5

    .line 29
    const-string v1, "webview_state"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    :catch_1
    :cond_5
    const-string v1, "PL_sdk_page_show"

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    :cond_6
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    cmp-long p1, v1, v4

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Um:Z

    if-nez p1, :cond_7

    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Um:Z

    .line 33
    :cond_7
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz p1, :cond_8

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    goto :goto_2

    .line 35
    :cond_8
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    cmp-long p1, v0, v4

    if-eqz p1, :cond_9

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    sub-long/2addr v0, v2

    .line 37
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    .line 38
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    .line 39
    :cond_9
    :goto_2
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    const-string v0, "viewStatus"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    const-string v0, "viewableChange"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 42
    const-string v0, "PlayablePlugin"

    const-string v1, "setViewable error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz p1, :cond_a

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id()V

    goto :goto_4

    .line 45
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh()V

    :goto_4
    return-object p0
.end method

.method public Hx()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fro:Ljava/util/Map;

    return-object v0
.end method

.method public Hx(ILjava/lang/String;)V
    .locals 5

    .line 52
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->nx:I

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    .line 55
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    const-string v1, "playable_stuck_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    const-string v1, "playable_stuck_reason"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-string v0, "playable_stuck_duration"

    if-lez p2, :cond_1

    .line 58
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM:J

    sub-long/2addr v1, v3

    .line 59
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catchall_0
    :goto_0
    const-string p2, "PL_sdk_page_stuck"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh()V

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 64
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public Hx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p2, p1, v1}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method protected Hx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->wsN(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Hx(Lorg/json/JSONObject;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    .line 47
    :try_start_0
    const-string v0, "isPrevent"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public JAJ()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_jssdk_load_success_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "PL_sdk_jssdk_load_success"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public LAs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->CP:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    :cond_0
    return-void
.end method

.method public LLY()Landroid/content/Context;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    return-object v0
.end method

.method public LLY(J)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0xa

    .line 24
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LAs:J

    goto :goto_0

    .line 25
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LAs:J

    :goto_0
    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pN:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fro:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 2

    .line 19
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->lA:Z

    .line 20
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v0, "endcard_mute"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->lA:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    const-string v0, "volumeChange"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 23
    const-string v0, "PlayablePlugin"

    const-string v1, "setIsMute error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public LLY(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->DXz:I

    return-void
.end method

.method protected LLY(ILjava/lang/String;)V
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh()V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(ILjava/lang/String;)V

    .line 40
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_0
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 43
    const-string p2, "PlayablePlugin"

    const-string v1, "reportRenderFatal error"

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    const-string p1, "PL_sdk_global_faild"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public LLY(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    .line 46
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dc:Ljava/lang/String;

    .line 47
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    :try_start_0
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string p1, "playable_fail_url"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string p1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 52
    const-string p2, "PlayablePlugin"

    const-string p3, "onWebReceivedError error"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :goto_0
    const-string p1, "PL_sdk_html_load_error"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 54
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    .line 56
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 57
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 60
    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jyD:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Landroid/view/View;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Rto:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 15
    const-string v0, "PlayablePlugin"

    const-string v1, "setViewForScreenSize error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 35
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jg:Lcom/bytedance/sdk/openadsdk/PoO/ZE;

    if-eqz v0, :cond_1

    .line 37
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->Hx(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 29
    const-string v0, "resource_base64"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 31
    :cond_0
    const-string v1, "resource_type"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 32
    const-string v2, "resource_name"

    const-string v3, "playable_media"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public LLY(ZLjava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    .line 62
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dc:Ljava/lang/String;

    .line 63
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    :try_start_0
    const-string v0, "playable_code"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    const-string p3, "playable_msg"

    const-string v0, "url load error"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string p3, "playable_fail_url"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string p2, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 68
    const-string p3, "PlayablePlugin"

    const-string v0, "onWebReceivedHttpError error"

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :goto_0
    const-string p2, "PL_sdk_html_load_error"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 70
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    .line 72
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 73
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    .line 74
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 76
    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public NK()Lorg/json/JSONObject;
    .locals 8

    const-string v0, "y"

    const-string v1, "x"

    const-string v2, "height"

    const-string v3, "width"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "devicePixelRatio"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->eme:F

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IAc:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->WHn:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "screen"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gz:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Egi:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HSx:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BDm:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "webview"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->mKY:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zz:I

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HDe:I

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BL:I

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "getViewport error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v4
.end method

.method public PoO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KQ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/PoO/CP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/CP;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KQ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KQ:Ljava/lang/String;

    return-object v0
.end method

.method public QO()Lorg/json/JSONObject;
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "send_click"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->WNu:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    const-string v1, "PlayablePlugin"

    const-string v2, "getPlayableClickStatus error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public QO(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public RP()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LAs:J

    mul-long/2addr v6, v3

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->BO:J

    mul-long/2addr v5, v3

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public RQ()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Ukh()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v1, "playable_style"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aKD:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableStyle error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public ZE(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    return-object p0
.end method

.method public ZE(Z)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 2

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->WNu:Z

    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v0, "send_click"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->WNu:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    const-string v0, "change_playable_click"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableClick error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public ZE()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aKD:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 27
    const-string v0, "log_extra"

    const-string v1, "ad_extra_data"

    const-string v2, "playable_render_type"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 28
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    :cond_1
    :try_start_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->cIH:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 30
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    if-lez v3, :cond_2

    .line 31
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->cIH:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 32
    :cond_2
    :goto_0
    const-string v3, "PL_sdk_html_load_start"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "PL_sdk_html_load_finish"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "PL_sdk_html_load_error"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 33
    :cond_3
    const-string v3, "usecache"

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ya:Z

    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    :cond_4
    const-string v3, "playable_event"

    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string p1, "playable_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    const-string p1, "playable_viewable"

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    const-string p1, "playable_session_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NK:Ljava/lang/String;

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v5, "playable_url"

    if-nez p1, :cond_6

    .line 39
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    sget-object v4, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    if-eq p1, v4, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 40
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jQX()V

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    if-eq p1, v6, :cond_9

    if-ne p1, v3, :cond_7

    goto :goto_1

    :cond_7
    if-eq p1, v4, :cond_8

    const/4 v4, 0x2

    if-ne p1, v4, :cond_a

    .line 42
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JK:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MBL:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 43
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yB:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xbe:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CP(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_a
    :goto_2
    const-string p1, "playable_full_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sNg:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string p1, "playable_replay_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vh:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string p1, "playable_is_prerender"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MG:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    const-string p1, "playable_is_preload"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->cIH:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string p1, "playable_scenes_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    const-string p1, "playable_gecko_key"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JK:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    if-eqz v4, :cond_b

    move-object v4, v6

    goto :goto_3

    :cond_b
    :try_start_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JK:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string p1, "playable_gecko_channel"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MBL:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MBL:Ljava/lang/String;

    :goto_4
    invoke-virtual {p2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string p1, "playable_sdk_version"

    const-string v4, "6.6.0"

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string p1, "playable_minigamelite_id"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yB:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string p1, "playable_minigamelite_schema"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xbe:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string p1, "playable_is_debug"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aI:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    const-string p1, "playable_retry_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->msH:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    const-string p1, "playable_enter_from"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->uK:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    const-string p1, "playable_sequence"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->YJ:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string p1, "playable_current_section"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AqR:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string p1, "is_playable_finish"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Dci:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    const-string p1, "playable_card_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jQX:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string p1, "playable_video_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string p1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->PoO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string p1, "playable_lynx_version"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->kP:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 66
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v4, "tag"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pjk:Ljava/lang/String;

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v4, "nt"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    const-string v3, "category"

    const-string v4, "umeng"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v3, "is_ad_event"

    const-string v4, "1"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v3, "refer"

    const-string v4, "playable"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v3, "value"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    const-string v6, "cid"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_14

    const/4 v3, -0x2

    if-ne v0, v3, :cond_d

    goto :goto_6

    .line 75
    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz p1, :cond_13

    .line 76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    .line 77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 79
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    :cond_e
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(Lorg/json/JSONObject;)V

    goto :goto_5

    .line 82
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 83
    :cond_10
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 84
    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(Lorg/json/JSONObject;)V

    return-void

    .line 85
    :cond_12
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-eqz p1, :cond_13

    .line 86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(Lorg/json/JSONObject;)V

    :cond_13
    return-void

    .line 87
    :cond_14
    :goto_6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    if-nez p2, :cond_15

    .line 88
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    .line 89
    :cond_15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->zV:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 90
    :goto_7
    const-string p2, "PlayablePlugin"

    const-string v0, "reportEvent error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ZPa()Lcom/bytedance/sdk/openadsdk/PoO/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    return-object v0
.end method

.method public dDJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NON:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/Gw;->LLY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public fZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    .line 4
    :cond_0
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    .line 6
    const-string v2, "result"

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->Hx(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->Hx(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0
.end method

.method public fZ(Ljava/lang/String;)V
    .locals 9

    .line 10
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    .line 12
    const-string v1, "PlayablePlugin"

    if-nez v0, :cond_2

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dc:Ljava/lang/String;

    .line 14
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->rx:J

    .line 16
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    sub-long/2addr v3, v5

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    .line 17
    :goto_1
    const-string v0, "playable_html_load_start_duration"

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    const-string v0, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 19
    const-string v3, "reportUrlLoadFinish error"

    invoke-static {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_2
    const-string v0, "PL_sdk_html_load_finish"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21
    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    :try_start_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-nez p1, :cond_4

    .line 24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->PoO:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xv:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    .line 25
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->PoO:Z

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/PoO/fZ$9;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$9;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 27
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    return-void

    .line 28
    :goto_4
    const-string v0, "crashMonitor error"

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public fZ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->lA:Z

    return v0
.end method

.method public fmt()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "isHasRead"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "isHasWrite"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "result"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :goto_2
    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public hhA()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->nx:I

    return-void
.end method

.method public hmn()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OH:Lorg/json/JSONObject;

    return-object v0
.end method

.method public id()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->hhA:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->CP:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD()V

    :cond_4
    return-void
.end method

.method public kF()Lorg/json/JSONObject;
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v2, "result"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public kP()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;->CP:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    :cond_0
    return-void
.end method

.method public pjk()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ezm:Lcom/bytedance/sdk/openadsdk/PoO/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->Hx()V

    :cond_0
    return-void
.end method

.method public qdj()V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_duration"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RQ:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_load_duration"

    if-lez v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aLh:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "PL_sdk_material_interactable"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public rx()V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZJM:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZJM:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->JAJ:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZPa:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->HXK()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jyD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Rto:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->NON:Lcom/bytedance/sdk/openadsdk/PoO/Gw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/PoO/Gw;->Wc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ut:Lcom/bytedance/sdk/openadsdk/PoO/Hx;

    goto :goto_0

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xy:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "playable_all_times"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->oYm:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "playable_hit_times"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->oYm:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v4, "playable_hit_ratio"

    if-lez v3, :cond_4

    :try_start_4
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xgi:I

    int-to-double v5, v5

    int-to-double v7, v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    div-double/2addr v5, v7

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3
    const-string v3, "PL_sdk_preload_times"

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_5
    :try_start_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->KIa:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    sub-long/2addr v2, v6

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id:J

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "playable_user_play_duration"

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->RP:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "PL_sdk_user_play_duration"

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZE(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public sHt()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Dci:Z

    return-void
.end method

.method public sM()Ljava/lang/String;
    .locals 1

    const-string v0, "function playable_callJS(){return \"Android call the JS method is callJS\";}"

    return-object v0
.end method

.method public tIP()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IEw:Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jyD:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IEw:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IEw:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ut()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->IRJ:Lcom/bytedance/sdk/openadsdk/PoO/fZ$LLY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safe_area_top_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->wV:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "safe_area_bottom_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Em:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "playable_enter_from"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->uK:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_retry_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->msH:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_card_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->jQX:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_video_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->PoO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aweme_id"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->ZP:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "PlayablePlugin"

    const-string v2, "playableInfo error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->tDM:Ljava/lang/String;

    return-object p0
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->pN:Ljava/lang/String;

    return-object v0
.end method

.method public wsN(Lorg/json/JSONObject;)V
    .locals 3

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iz:Lorg/json/JSONObject;

    .line 5
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->YJ:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->YJ:I

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ukh()V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->hhA:Z

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->sM:J

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Xd:J

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gj:J

    .line 12
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->MLk:I

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->xv:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$8;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    const-string v1, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 15
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->dDJ:Ljava/lang/Runnable;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->AQ:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public wsN(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Ya:Z

    return-void
.end method

.method public xy()Lorg/json/JSONObject;
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->vbR:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v2, "result"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "PlayablePlugin"

    const-string v2, "getCameraPermission error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/PoO/EZi;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public yl(Ljava/lang/String;)V
    .locals 1

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ$10;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public yl(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    const-string v0, "success"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->id()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LQ:I

    :goto_0
    if-nez p1, :cond_1

    .line 7
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->qdj:Z

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->gJ:Z

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->OHi:Z

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->yl:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->fZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->QO:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x4

    .line 13
    const-string v0, "CaseRenderFail"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public yl()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->iF:Z

    return v0
.end method
