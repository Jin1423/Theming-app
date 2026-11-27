.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;->LLY()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;

.field final synthetic LLY:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$1;->LLY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$1;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;->LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$LLY;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$1;->LLY:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/LLY/QO$LLY;->LLY(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    return-void
.end method
