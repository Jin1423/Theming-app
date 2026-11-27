.class public final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/base/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->getDownloadManager()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->t(Z)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->n(I)V

    :cond_3
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
