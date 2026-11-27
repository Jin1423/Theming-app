.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;->invoke(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 8

    const/16 v0, 0x226f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_14

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$12;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    .line 3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->K()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "LocalPersonalizeWallpaperPreviewVH"

    if-nez v2, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MagicTypeData changed new magicType is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->K()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    invoke-virtual {v2, v6}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 8
    :cond_5
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->L()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 9
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mMagicTypeDataHome changed new magicType is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->L()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    invoke-virtual {v2, v6}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 11
    :cond_9
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->H()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object v6, v3

    :goto_7
    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 12
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v3

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EnableBlurData changed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->H()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object v6, v3

    :goto_9
    invoke-virtual {v2, v6}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 14
    :cond_d
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->I()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_a

    :cond_e
    move-object v6, v3

    :goto_a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 15
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_f
    move-object v2, v3

    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mEnableBlurDataHome changed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->I()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 17
    :cond_11
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    .line 18
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->B()Landroidx/lifecycle/k0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 19
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ClockInfoData changed, templateId is "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->B()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 21
    :cond_12
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 22
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->M()Landroidx/lifecycle/k0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 23
    const-string v3, "signatureInfo changed "

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->M()Landroidx/lifecycle/k0;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 25
    :cond_13
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 26
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->E()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 27
    const-string v2, "DoodleInfoData changed "

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->E()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    .line 29
    :cond_14
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
