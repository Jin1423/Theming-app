.class public final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/utils/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Y0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

.field final synthetic b:Lcom/miui/keyguard/editor/viewmodel/b;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHierarchyEnableChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v1, 0x4e20

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->R4()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b;->R(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->R4()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_5
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b;->R(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    :goto_1
    return-void
.end method
