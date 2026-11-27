.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/wsN$LLY;,
        Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;
    }
.end annotation


# static fields
.field public static final Hx:Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLY:Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/wsN$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/core/settings/wsN$Hx;

    return-void
.end method


# virtual methods
.method public abstract LLY(Lorg/json/JSONObject;)V
.end method
