.class public Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private appVersionCode:I

.field private cdnAddress:Ljava/lang/String;

.field private cdnCache:Ljava/lang/String;

.field private cdnProvider:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private connect:Ljava/lang/Long;

.field private connectErrorMsg:Ljava/lang/String;

.field private connectErrorMsgDesc:Ljava/lang/String;

.field private dateTime:J

.field private dns:Ljava/lang/Long;

.field private errorCauseDesc:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private errorMsgDesc:Ljava/lang/String;

.field private failedDuration:Ljava/lang/Long;

.field private fakeNet:I

.field private finishDuration:Ljava/lang/Long;

.field private handShake:Ljava/lang/Long;

.field private host:Ljava/lang/String;

.field private ips:Ljava/lang/StringBuffer;

.field private isSuccess:Z

.field private lastRequestBodyLength:Ljava/lang/Float;

.field private lastRequestHeadLength:Ljava/lang/Float;

.field private lastResponseByteLength:Ljava/lang/Float;

.field private localIp:Ljava/lang/String;

.field private netCode:Ljava/lang/Integer;

.field private packageName:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private port:I

.field private protocol:Ljava/lang/String;

.field private proxy:Ljava/lang/Long;

.field private requestDataSend:Ljava/lang/Long;

.field private resp:Ljava/lang/Long;

.field private responseFirstByte:Ljava/lang/Long;

.field private scheme:Ljava/lang/String;

.field private sdkVersionCode:I

.field private step:Ljava/lang/String;

.field private ttfb:Ljava/lang/Long;

.field private useGet:Z

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->useGet:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->fakeNet:I

    return-void
.end method


# virtual methods
.method public addConnect(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connect:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connect:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connect:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addDns(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dns:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dns:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dns:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addHandShake(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->handShake:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->handShake:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->handShake:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addIp(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ips:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ips:Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ips:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ips:Ljava/lang/StringBuffer;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    return-object p0
.end method

.method public addProxy(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->proxy:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->proxy:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->proxy:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addRequestDataSend(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->requestDataSend:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->requestDataSend:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->requestDataSend:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addResponseAllByte(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->resp:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->resp:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->resp:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addResponseFirstByte(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->responseFirstByte:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->responseFirstByte:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->responseFirstByte:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public addttfb(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ttfb:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ttfb:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ttfb:Ljava/lang/Long;

    :goto_0
    return-object p0
.end method

.method public build()Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;
    .locals 45

    move-object/from16 v0, p0

    new-instance v43, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;

    move-object/from16 v1, v43

    iget-object v2, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appId:Ljava/lang/String;

    iget-object v3, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->userId:Ljava/lang/String;

    iget v4, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appVersionCode:I

    iget v5, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->sdkVersionCode:I

    iget-object v6, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->channel:Ljava/lang/String;

    iget-wide v7, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dateTime:J

    iget-object v9, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->packageName:Ljava/lang/String;

    iget-object v10, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->scheme:Ljava/lang/String;

    iget-object v11, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->host:Ljava/lang/String;

    iget v12, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->port:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->path:Ljava/lang/String;

    iget-object v14, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnAddress:Ljava/lang/String;

    iget-object v15, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnCache:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnProvider:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {p0 .. p0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getIps()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->netCode:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dns:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->proxy:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->handShake:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connect:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->requestDataSend:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->responseFirstByte:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ttfb:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->resp:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->finishDuration:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->failedDuration:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->isSuccess:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->useGet:Z

    move/from16 v30, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->protocol:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsg:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsgDesc:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorCauseDesc:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connectErrorMsg:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connectErrorMsgDesc:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastRequestHeadLength:Ljava/lang/Float;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastRequestBodyLength:Ljava/lang/Float;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastResponseByteLength:Ljava/lang/Float;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->step:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->localIp:Ljava/lang/String;

    move-object/from16 v41, v1

    iget v1, v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->fakeNet:I

    move/from16 v42, v1

    move-object/from16 v1, v44

    invoke-direct/range {v1 .. v42}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v43
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appVersionCode:I

    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dateTime:J

    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsgDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsgDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getFailedDuration()J
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->failedDuration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFinishDuration()J
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->finishDuration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getIps()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->ips:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->netCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->port:I

    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersionCode()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->sdkVersionCode:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->isSuccess:Z

    return v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersionCode(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->appVersionCode:I

    return-object p0
.end method

.method public setCdnAddress(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnAddress:Ljava/lang/String;

    return-object p0
.end method

.method public setCdnCache(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnCache:Ljava/lang/String;

    return-object p0
.end method

.method public setCdnProvider(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->cdnProvider:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setConnectErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connectErrorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public setConnectErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->connectErrorMsgDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setDateTime(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->dateTime:J

    return-object p0
.end method

.method public setErrorCauseDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorCauseDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public setErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->errorMsgDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setFailedDuration(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->failedDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public setFakeNetFlag(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->fakeNet:I

    return-object p0
.end method

.method public setFinishDuration(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->finishDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public setLastRequestBodyLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastRequestBodyLength:Ljava/lang/Float;

    return-object p0
.end method

.method public setLastRequestHeadLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastRequestHeadLength:Ljava/lang/Float;

    return-object p0
.end method

.method public setLastResponseByteLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->lastResponseByteLength:Ljava/lang/Float;

    return-object p0
.end method

.method public setLocalIP(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->localIp:Ljava/lang/String;

    return-object p0
.end method

.method public setNetCode(Ljava/lang/Integer;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->netCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setPort(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->port:I

    return-object p0
.end method

.method public setProtocol(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->protocol:Ljava/lang/String;

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public setSdkVersionCode(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->sdkVersionCode:I

    return-object p0
.end method

.method public setStep(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->step:Ljava/lang/String;

    return-object p0
.end method

.method public setSuccess(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->isSuccess:Z

    return-object p0
.end method

.method public setUseGet(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->useGet:Z

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public useGet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->useGet:Z

    return v0
.end method
