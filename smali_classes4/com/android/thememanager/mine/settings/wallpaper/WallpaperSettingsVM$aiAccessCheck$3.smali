.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$aiAccessCheck$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $edit:Landroid/content/SharedPreferences$Editor;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$aiAccessCheck$3;->$edit:Landroid/content/SharedPreferences$Editor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$aiAccessCheck$3;->invoke(Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2355

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "apiData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aiAccessCheck apiData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperSettingsVM"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$aiAccessCheck$3;->$edit:Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;->data:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    .line 5
    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/model/AIAccessModel;->data:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIAccessModel$AccessInfo;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIAccessModel$AccessInfo;->isCanAccess()Z

    move-result p1

    const-string v2, "key_has_access_ai"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
