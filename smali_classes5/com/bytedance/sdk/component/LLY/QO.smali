.class public Lcom/bytedance/sdk/component/LLY/QO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field CP:Lcom/bytedance/sdk/component/LLY/fZ;

.field EZi:Z

.field Gw:Z

.field Hx:Lcom/bytedance/sdk/component/LLY/LLY;

.field LLY:Landroid/webkit/WebView;

.field PoO:Lcom/bytedance/sdk/component/LLY/dDJ$LLY;

.field QO:Lcom/bytedance/sdk/component/LLY/fmt;

.field ZE:Ljava/lang/String;

.field dDJ:Ljava/lang/String;

.field fZ:Z

.field fmt:Z

.field final kF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ut:Z

.field wsN:Landroid/content/Context;

.field final xy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field yl:Lcom/bytedance/sdk/component/LLY/kF;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->ZE:Ljava/lang/String;

    .line 9
    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->dDJ:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->xy:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->kF:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->ZE:Ljava/lang/String;

    .line 3
    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->dDJ:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->xy:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->kF:Ljava/util/Set;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->LLY:Landroid/webkit/WebView;

    return-void
.end method

.method private ZE()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->LLY:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->fmt:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->ZE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->LLY:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->CP:Lcom/bytedance/sdk/component/LLY/fZ;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requested arguments aren\'t set properly when building JsBridge."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Hx(Z)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->EZi:Z

    return-object p0
.end method

.method public Hx()Lcom/bytedance/sdk/component/LLY/ZPa;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/QO;->ZE()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/LLY/ZPa;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/LLY/ZPa;-><init>(Lcom/bytedance/sdk/component/LLY/QO;)V

    return-object v0
.end method

.method public LLY()Lcom/bytedance/sdk/component/LLY/QO;
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/LLY/QO;->ut:Z

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/LLY/LLY;)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->Hx:Lcom/bytedance/sdk/component/LLY/LLY;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/LLY/xy;)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/fZ;->LLY(Lcom/bytedance/sdk/component/LLY/xy;)Lcom/bytedance/sdk/component/LLY/fZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->CP:Lcom/bytedance/sdk/component/LLY/fZ;

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/component/LLY/QO;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/LLY/QO;->Gw:Z

    return-object p0
.end method
