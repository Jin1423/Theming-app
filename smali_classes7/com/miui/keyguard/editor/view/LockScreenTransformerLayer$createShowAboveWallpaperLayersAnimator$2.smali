.class public final Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->createShowAboveWallpaperLayersAnimator()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $clockLayer:Landroid/view/View;

.field final synthetic this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->$clockLayer:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->$clockLayer:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->access$setViewAlpha(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$createShowAboveWallpaperLayersAnimator$2;->$clockLayer:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->access$setViewAlpha(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/view/View;F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
