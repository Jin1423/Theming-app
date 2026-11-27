.class Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/wsN/CP/dDJ;->LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic Gw:Lcom/bytedance/sdk/component/wsN/CP/dDJ;

.field final synthetic Hx:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

.field final synthetic LLY:Lcom/bytedance/sdk/component/wsN/Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

.field final synthetic wsN:[B


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/wsN/CP/dDJ;Lcom/bytedance/sdk/component/wsN/Hx;Lcom/bytedance/sdk/component/wsN/ZE/Gw;Lcom/bytedance/sdk/component/wsN/ZE/ZE;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->Gw:Lcom/bytedance/sdk/component/wsN/CP/dDJ;

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->LLY:Lcom/bytedance/sdk/component/wsN/Hx;

    iput-object p3, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->Hx:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    iput-object p4, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->ZE:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    iput-object p5, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->CP:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->wsN:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->LLY:Lcom/bytedance/sdk/component/wsN/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/Hx;->CP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->Hx:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->ZE:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->CP:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/CP/dDJ$1;->wsN:[B

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
