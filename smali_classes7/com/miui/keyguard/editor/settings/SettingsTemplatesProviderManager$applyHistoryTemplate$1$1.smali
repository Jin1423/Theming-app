.class final Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->b(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.SettingsTemplatesProviderManager$applyHistoryTemplate$1$1"
    f = "SettingsTemplatesProviderManager.kt"
    i = {}
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $it:Landroid/content/Context;

.field final synthetic $result:Landroid/os/Bundle;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/os/Bundle;Landroid/content/Context;Landroid/os/Bundle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$it:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$result:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$it:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$result:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;-><init>(Landroid/os/Bundle;Landroid/content/Context;Landroid/os/Bundle;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v12, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v13

    iget v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->label:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v2, "configUri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v2, v0

    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, "hideFlag"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v10, v0

    goto :goto_1

    :cond_4
    move v10, v3

    :goto_1
    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v4, "entityId"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    :goto_2
    sget-object v15, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$it:Landroid/content/Context;

    invoke-virtual {v15, v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v8

    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$extras:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v6, "shouldApplyToAll"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_6
    move v6, v14

    :goto_3
    iget-object v0, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$it:Landroid/content/Context;

    invoke-static {v0, v2, v3, v10}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v11, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$it:Landroid/content/Context;

    iget-object v7, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->$result:Landroid/os/Bundle;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    :cond_7
    move/from16 v18, v3

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v0, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v16

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->T(Lcom/miui/keyguard/editor/utils/DeviceUtil;Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Landroid/content/Context;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v15, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :goto_4
    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    sget-object v3, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v3, v11}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v15

    invoke-interface {v15, v4, v5}, Lcom/miui/keyguard/editor/data/template/w;->x(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v15

    sget-object v23, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    if-eqz v15, :cond_a

    invoke-virtual {v15, v8}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentScreenshotUri(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v16

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v23

    invoke-static/range {v16 .. v22}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v15, :cond_b

    invoke-virtual {v15, v8}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentWallpaperScreenshotUri(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    :goto_7
    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v23

    invoke-static/range {v16 .. v22}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v14, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-object/from16 v16, v14

    const v35, 0x3ffff

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v36}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/u;)V

    invoke-static {v14, v8, v1, v15, v0}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->setHistoryScreenshot(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->C(I)V

    invoke-virtual {v3, v11}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    iput-object v11, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v12, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager$applyHistoryTemplate$1$1;->label:I

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object v1, v2

    move v2, v3

    move-object v3, v14

    move-object v14, v7

    move v7, v15

    move-object v15, v11

    move-object/from16 v11, p0

    invoke-interface/range {v0 .. v11}, Lcom/miui/keyguard/editor/data/template/w;->L(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    return-object v13

    :cond_c
    move-object v1, v15

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v3, "has_screenshot_for_external_template"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/miui/keyguard/editor/utils/k1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CALL_APPLY_HISTORY_TEMPLATE applyResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsTemplatesProviderManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "resultApplyHistoryTemplate"

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    return-object v1
.end method
