.class public Lcom/thememanager/network/RequestUrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lcom/thememanager/network/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thememanager/network/RequestUrl$HttpMethod;,
        Lcom/thememanager/network/RequestUrl$HostProxyType;,
        Lcom/thememanager/network/RequestUrl$HttpContentType;
    }
.end annotation


# static fields
.field public static final REQUEST_FLAG_ACCOUNT_TOKEN_AND_EVE:I = 0x21

.field public static final REQUEST_FLAG_ENV:I = 0x1

.field public static final REQUEST_FLAG_FORCE_WITH_IMEI:I = 0x10

.field public static final REQUEST_FLAG_WITH_ACCOUNT_TOKEN:I = 0x20

.field private static final TAG:Ljava/lang/String; = "RequestUrl"

.field private static final serialVersionUID:J = 0x3L


# instance fields
.field private mBaseUrl:Ljava/lang/String;

.field private mCostTime:J

.field private mCostTimeTraceInfo:Ljava/lang/String;

.field private mFragment:Ljava/lang/String;

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

.field private mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

.field private mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

.field private mOriginHostName:Ljava/lang/String;

.field private mParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestFlags:I

.field private mRequestType:Ljava/lang/String;

.field private mUserPostBody:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    .line 3
    sget-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    .line 6
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpContentType;->FORM:Lcom/thememanager/network/RequestUrl$HttpContentType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    .line 16
    sget-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    .line 19
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpContentType;->FORM:Lcom/thememanager/network/RequestUrl$HttpContentType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mFragment:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    .line 9
    sget-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    .line 12
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpContentType;->FORM:Lcom/thememanager/network/RequestUrl$HttpContentType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    .line 13
    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ILcom/thememanager/network/RequestUrl$HostProxyType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/thememanager/network/RequestUrl$HostProxyType;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    .line 32
    sget-object v0, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    .line 35
    sget-object v0, Lcom/thememanager/network/RequestUrl$HttpContentType;->FORM:Lcom/thememanager/network/RequestUrl$HttpContentType;

    iput-object v0, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    .line 36
    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 37
    iput-object p2, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    .line 38
    :cond_0
    iput p3, p0, Lcom/thememanager/network/RequestUrl;->mRequestFlags:I

    .line 39
    invoke-virtual {p0, p4}, Lcom/thememanager/network/RequestUrl;->setHostProxyType(Lcom/thememanager/network/RequestUrl$HostProxyType;)V

    return-void
.end method


# virtual methods
.method public addParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public addRequestFlag(I)V
    .locals 2

    const/16 v0, 0x47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/thememanager/network/RequestUrl;->mRequestFlags:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/thememanager/network/RequestUrl;->mRequestFlags:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public clone()Lcom/thememanager/network/RequestUrl;
    .locals 4

    const/16 v0, 0x63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thememanager/network/RequestUrl;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    .line 4
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/thememanager/network/RequestUrl;->clone()Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCostTime()J
    .locals 3

    const/16 v0, 0x56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/thememanager/network/RequestUrl;->mCostTime:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getCostTimeTraceInfo()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mCostTimeTraceInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getHeader()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mHeaders:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getHostProxyType()Lcom/thememanager/network/RequestUrl$HostProxyType;
    .locals 2

    const/16 v0, 0x51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getHttpMethodName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMediaType()Lcom/thememanager/network/RequestUrl$HttpContentType;
    .locals 2

    const/16 v0, 0x5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMediaTypeString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/thememanager/network/RequestUrl$a;->a:[I

    iget-object v2, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "application/x-www-form-urlencoded; charset=utf-8"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {v1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_1
    const-string v1, "application/json; charset=utf-8"

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getOriginHostName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mOriginHostName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getParameters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRequestFlag()I
    .locals 2

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/thememanager/network/RequestUrl;->mRequestFlags:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mRequestType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getUrlFragment()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mFragment:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getUrlId()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    iget-object v3, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    invoke-static {v1, v2, v3}, Lj9/b;->a(Ljava/lang/String;Ljava/util/Map;Lcom/thememanager/network/RequestUrl$HttpContentType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getUserPostBody()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mUserPostBody:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isTraceCostTime()Z
    .locals 2

    const/16 v0, 0x54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mCostTimeTraceInfo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isTraceRequestStatus()Z
    .locals 2

    const/16 v0, 0x59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mRequestType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public removeParameter(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mParameters:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mBaseUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCostTime(J)V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/thememanager/network/RequestUrl;->mCostTime:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCostTimeTraceInfo(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mCostTimeTraceInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHostProxyType(Lcom/thememanager/network/RequestUrl$HostProxyType;)V
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/thememanager/network/RequestUrl$HostProxyType;->NONE:Lcom/thememanager/network/RequestUrl$HostProxyType;

    :cond_0
    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mHostProxyType:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMediaType(Lcom/thememanager/network/RequestUrl$HttpContentType;)V
    .locals 1

    const/16 v0, 0x61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mMediaType:Lcom/thememanager/network/RequestUrl$HttpContentType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setOriginHostName(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mOriginHostName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRequestFlag(I)V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/thememanager/network/RequestUrl;->mRequestFlags:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRequestType(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mRequestType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setUserPostBody(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/RequestUrl;->mUserPostBody:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public usingHttpGetMethod()Z
    .locals 3

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/RequestUrl;->mHttpMethod:Lcom/thememanager/network/RequestUrl$HttpMethod;

    sget-object v2, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public wrap(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
