.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hx"
.end annotation


# instance fields
.field LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$ZE;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$ZE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$ZE;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$ZE;

    if-eqz v0, :cond_0

    const/16 v1, 0x6b

    invoke-interface {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$ZE;->LLY(II)V

    :cond_0
    return-void
.end method
