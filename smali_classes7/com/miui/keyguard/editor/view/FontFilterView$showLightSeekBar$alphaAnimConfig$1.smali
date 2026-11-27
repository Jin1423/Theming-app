.class public final Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/FontFilterView;->showLightSeekBar(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $animObject:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/miui/keyguard/editor/view/FontFilterView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/FontFilterView;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->$animObject:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->access$getCurrentStatus$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->setColorLightAnimStatus(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->$animObject:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->$animObject:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->access$getCurrentStatus$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->setColorLightAnimStatus(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$showLightSeekBar$alphaAnimConfig$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->access$getCurrentStatus$p(Lcom/miui/keyguard/editor/view/FontFilterView;)Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->setColorLightAnimStatus(I)V

    return-void
.end method
