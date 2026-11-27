.class Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$LLY;,
        Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;
    }
.end annotation


# instance fields
.field private Hx:Landroid/content/Context;

.field private LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;->Hx:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/Hx$Hx;

    return-object v0
.end method
