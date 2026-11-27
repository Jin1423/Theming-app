.class public Lcom/bytedance/sdk/component/LLY/PoO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/LLY/PoO$LLY;
    }
.end annotation


# instance fields
.field public final CP:Ljava/lang/String;

.field public final EZi:Ljava/lang/String;

.field public final Gw:Ljava/lang/String;

.field public final Hx:Ljava/lang/String;

.field public final LLY:I

.field public final ZE:Ljava/lang/String;

.field public final fZ:Ljava/lang/String;

.field public final wsN:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->LLY(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Hx:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->Hx(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->ZE:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->ZE(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->CP:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->CP(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->wsN:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->wsN(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Gw:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->Gw(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->EZi:Ljava/lang/String;

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->LLY:I

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;->EZi(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->fZ:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/LLY/PoO$LLY;Lcom/bytedance/sdk/component/LLY/PoO$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/LLY/PoO;-><init>(Lcom/bytedance/sdk/component/LLY/PoO$LLY;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Hx:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->ZE:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->CP:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->wsN:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Gw:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->EZi:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/bytedance/sdk/component/LLY/PoO;->LLY:I

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->fZ:Ljava/lang/String;

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/component/LLY/PoO$LLY;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/LLY/PoO$LLY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/LLY/PoO$LLY;-><init>(Lcom/bytedance/sdk/component/LLY/PoO$1;)V

    return-object v0
.end method

.method public static LLY(Ljava/lang/String;I)Lcom/bytedance/sdk/component/LLY/PoO;
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/LLY/PoO;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/LLY/PoO;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static LLY(Lcom/bytedance/sdk/component/LLY/PoO;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 3
    iget v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->LLY:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->CP:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/component/LLY/PoO;->wsN:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "methodName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->CP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Gw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->ZE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/LLY/PoO;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
