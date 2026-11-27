.class public Lcom/bytedance/sdk/component/EZi/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final CP:Ljava/lang/String;

.field EZi:Lcom/bytedance/sdk/component/Hx/LLY/QO;

.field final Gw:J

.field final Hx:Ljava/lang/String;

.field final LLY:I

.field private QO:[B

.field final ZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fZ:Ljava/io/File;

.field final wsN:J

.field private final yl:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->fZ:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->QO:[B

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EZi/Hx;->yl:Z

    iput p2, p0, Lcom/bytedance/sdk/component/EZi/Hx;->LLY:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/EZi/Hx;->Hx:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/EZi/Hx;->ZE:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/component/EZi/Hx;->CP:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/component/EZi/Hx;->wsN:J

    iput-wide p8, p0, Lcom/bytedance/sdk/component/EZi/Hx;->Gw:J

    return-void
.end method


# virtual methods
.method public CP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public EZi()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->wsN:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/EZi/Hx;->Gw:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->yl:Z

    return v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->LLY:I

    return v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/QO;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/Hx;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/QO;

    return-void
.end method

.method public LLY(Ljava/io/File;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/Hx;->fZ:Ljava/io/File;

    return-void
.end method

.method public LLY([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/EZi/Hx;->QO:[B

    return-void
.end method

.method public ZE()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->ZE:Ljava/util/Map;

    return-object v0
.end method

.method public fZ()Lcom/bytedance/sdk/component/Hx/LLY/QO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/QO;

    return-object v0
.end method

.method public wsN()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EZi/Hx;->fZ:Ljava/io/File;

    return-object v0
.end method
