.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private final Meeeddmedsm:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    const-string v0, "fail"

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method

.method public static createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p0
.end method

.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Meeeddmedsm:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Mddsesesmd:Ljava/lang/String;

    return-object v0
.end method

.method public setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "success"

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Mddsesesmd:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "fail"

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->Mddsesesmd:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
