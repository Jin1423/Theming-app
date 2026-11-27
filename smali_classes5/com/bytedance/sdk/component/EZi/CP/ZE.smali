.class public Lcom/bytedance/sdk/component/EZi/CP/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/EZi/CP/ZE$ZE;,
        Lcom/bytedance/sdk/component/EZi/CP/ZE$Hx;,
        Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;
    }
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/EZi/CP/ZE$Hx;

.field private LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;->CP:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    iput-object v0, p0, Lcom/bytedance/sdk/component/EZi/CP/ZE;->LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/EZi/CP/Hx;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EZi/CP/Hx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EZi/CP/ZE;->Hx:Lcom/bytedance/sdk/component/EZi/CP/ZE$Hx;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/EZi/CP/ZE$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/CP/ZE;-><init>()V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;)V
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/EZi/CP/ZE;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/CP/ZE$ZE;->LLY()Lcom/bytedance/sdk/component/EZi/CP/ZE;

    move-result-object v1

    iput-object p0, v1, Lcom/bytedance/sdk/component/EZi/CP/ZE;->LLY:Lcom/bytedance/sdk/component/EZi/CP/ZE$LLY;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
