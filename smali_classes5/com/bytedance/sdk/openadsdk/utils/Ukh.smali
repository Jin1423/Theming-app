.class public Lcom/bytedance/sdk/openadsdk/utils/Ukh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile Hx:Z

.field private static volatile LLY:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field private static volatile yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/LLY;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/wsN;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CP()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fmt()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static CP(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->kF()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh$9;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$9;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->wsN(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static EZi()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->tIP()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static Gw()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pag_log"

    goto :goto_0

    :cond_0
    const-string v0, "csj_log"

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 15

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 15
    const-string p0, "unknown"

    .line 16
    :cond_0
    new-instance v8, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;-><init>()V

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-wide/16 v9, 0x2710

    const-wide/16 v11, 0x4e20

    const/16 v13, 0xa

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_0
    move v14, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v14, "monitor"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move v14, v0

    goto/16 :goto_1

    :sswitch_1
    const-string v14, "image"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    const/4 v14, 0x7

    goto :goto_1

    :sswitch_2
    const-string v14, "cache"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    move v14, v1

    goto :goto_1

    :sswitch_3
    const-string v14, "aidl"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    const/4 v14, 0x5

    goto :goto_1

    :sswitch_4
    const-string v14, "net"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    move v14, v7

    goto :goto_1

    :sswitch_5
    const-string v14, "log"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_0

    :cond_6
    move v14, v2

    goto :goto_1

    :sswitch_6
    const-string v14, "io"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_0

    :cond_7
    move v14, v6

    goto :goto_1

    :sswitch_7
    const-string v14, "ad"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_0

    :cond_8
    move v14, v4

    goto :goto_1

    :sswitch_8
    const-string v14, "express"

    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_0

    :cond_9
    move v14, v3

    :goto_1
    packed-switch v14, :pswitch_data_0

    .line 18
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    const/16 v0, 0x10

    .line 20
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 21
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 22
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 23
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 24
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 25
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 26
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 27
    :pswitch_0
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 30
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v9, v10}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 33
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 34
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 35
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 36
    :pswitch_1
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 39
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 40
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 41
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 42
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 45
    :pswitch_2
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 46
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 47
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 48
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    const-wide/16 v0, 0x1388

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 50
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 51
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    const/16 v0, 0x14

    .line 52
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 54
    :pswitch_3
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 55
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 56
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 57
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 58
    invoke-virtual {p0, v9, v10}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 59
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 60
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 61
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 63
    :pswitch_4
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 64
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 66
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 67
    invoke-virtual {p0, v9, v10}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 68
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 69
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 70
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto/16 :goto_2

    .line 72
    :pswitch_5
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 73
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 75
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 76
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 77
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 78
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 79
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto :goto_2

    .line 81
    :pswitch_6
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 82
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 83
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 84
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 85
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 86
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 87
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 88
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 89
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto :goto_2

    .line 90
    :pswitch_7
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 91
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 92
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 93
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 94
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 96
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 97
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 98
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    goto :goto_2

    .line 99
    :pswitch_8
    invoke-virtual {v8, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 100
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 101
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 102
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 103
    invoke-virtual {p0, v9, v10}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 104
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 105
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 106
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    .line 107
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e057090 -> :sswitch_8
        0xc23 -> :sswitch_7
        0xd26 -> :sswitch_6
        0x1a344 -> :sswitch_5
        0x1a99d -> :sswitch_4
        0x2daeb0 -> :sswitch_3
        0x5a0af82 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x49b0bd5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Hx()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZPa()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->QO()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 3

    .line 4
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->tIP()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh$5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$8;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$8;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY(I)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ut()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method private static LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 10

    .line 21
    const-string v0, "logTaskCount"

    const-string v1, "reportLogThreshold"

    const-string v2, "allowCoreTimeOut"

    const-string v3, "keepAlive"

    const-string v4, "createSize"

    const-string v5, "maxSize"

    const-string v6, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object v7

    .line 22
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->zz()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    .line 23
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v9

    invoke-interface {v9}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->KIa()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 25
    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    .line 26
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 27
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 28
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 29
    :cond_1
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 30
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 31
    :cond_2
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 32
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 33
    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 34
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 35
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 36
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 37
    :cond_5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    .line 39
    :cond_6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 40
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_2
    return-object v7
.end method

.method private static LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 0

    .line 18
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;

    move-result-object p0

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)V

    return-object p1
.end method

.method public static LLY()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->Gw()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 3

    .line 6
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fmt()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh$4;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$4;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 10
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$6;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY(I)V

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->tIP()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    .line 15
    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;II)V

    return-void
.end method

.method public static LLY(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->ZE()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->zz()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static PoO()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "aidl"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static QO()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "net"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->QO:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static ZE()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ut()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->CP()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ut()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh$7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$7;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->PoO()Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$10;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$10;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method private static ZPa()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "image"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->fZ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static dDJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->pN()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static fZ()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "express"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->yl:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static fmt()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "cache"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Gw:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static kF()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "ad"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static tIP()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "io"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static ut()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "log"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->CP:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static wsN(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 3

    .line 2
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/RP;->LLY:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->kF()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh$2;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/fZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh$2;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/component/fZ/fZ;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->xy()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 7
    sget-boolean p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx:Z

    if-nez p0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->zz()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx:Z

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Ns()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_2
    return-void
.end method

.method public static wsN()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static xy()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->zz()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Ns()I

    move-result v1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx:Z

    :goto_0
    move v3, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v4, 0x7fffffff

    const-wide/16 v5, 0x1e

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    :cond_2
    :goto_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static yl()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/Ukh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "monitor"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->dDJ:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method
