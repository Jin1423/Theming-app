.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY$1;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY$1;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/CP$LLY;->LLY:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    return-void
.end method
