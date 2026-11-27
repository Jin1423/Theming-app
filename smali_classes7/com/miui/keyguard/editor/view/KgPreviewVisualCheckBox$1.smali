.class public final Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;->this$0:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;->this$0:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getClickCallBack()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;->this$0:Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
