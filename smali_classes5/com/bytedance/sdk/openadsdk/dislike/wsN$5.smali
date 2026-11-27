.class Lcom/bytedance/sdk/openadsdk/dislike/wsN$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/wsN;->CP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->wsN(Lcom/bytedance/sdk/openadsdk/dislike/wsN;)Lcom/bytedance/sdk/openadsdk/dislike/wsN$LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/wsN;->wsN(Lcom/bytedance/sdk/openadsdk/dislike/wsN;)Lcom/bytedance/sdk/openadsdk/dislike/wsN$LLY;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/dislike/wsN$LLY;->ZE()V

    :cond_0
    return-void
.end method
