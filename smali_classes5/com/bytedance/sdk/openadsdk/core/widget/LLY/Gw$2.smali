.class Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw;->ZPa:Z

    const/4 p1, 0x0

    return p1
.end method
