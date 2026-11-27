.class Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Hx/xy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hx"
.end annotation


# instance fields
.field public Hx:I

.field public LLY:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->LLY:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->Hx:I

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;-><init>()V

    return-object v0
.end method
