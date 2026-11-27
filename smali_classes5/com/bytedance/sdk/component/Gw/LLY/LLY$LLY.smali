.class public Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Gw/LLY/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private EZi:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

.field private Gw:Z

.field private Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

.field private QO:I

.field private ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private dDJ:I

.field private fZ:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

.field private wsN:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private xy:J

.field private yl:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->QO:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->dDJ:I

    return-void
.end method


# virtual methods
.method public Hx(I)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->dDJ:I

    return-object p0
.end method

.method public Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->QO:I

    return-object p0
.end method

.method public LLY(J)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->xy:J

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->fZ:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->EZi:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Gw:Z

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/component/Gw/LLY/LLY;
    .locals 3

    .line 8
    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/LLY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/LLY$1;)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;)Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->ZE(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->wsN:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->CP(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    .line 14
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->Gw:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Z)Z

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->EZi:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->fZ:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;)Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    .line 17
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->yl:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/LLY;Z)Z

    .line 18
    iget v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->dDJ:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;I)I

    .line 19
    iget v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->QO:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/LLY;I)I

    .line 20
    iget-wide v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->xy:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/Gw/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY;J)J

    return-object v0
.end method

.method public ZE(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY$LLY;->CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object p0
.end method
