.class public Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Hx"
.end annotation


# instance fields
.field Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field LLY:Ljava/lang/String;

.field ZE:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->LLY:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;->ZE:F

    return-void
.end method
