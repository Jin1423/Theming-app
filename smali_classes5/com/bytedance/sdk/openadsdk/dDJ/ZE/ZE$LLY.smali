.class public Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field public final Hx:Lorg/json/JSONObject;

.field public final LLY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;->Hx:Lorg/json/JSONObject;

    return-void
.end method
