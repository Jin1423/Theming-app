.class public Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;
.super Lcom/android/thememanager/basemodule/model/v9/UIElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalSystemEntrances"
.end annotation


# instance fields
.field private extras:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final iconId:I

.field private final intentAction:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final intentTargetClass:Ljava/lang/String;

.field private final intentTargetPackage:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private searchResId:I

.field private final summaryOn:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final titleId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->iconId:I

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->titleId:I

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->extras:Ljava/lang/String;

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentAction:Ljava/lang/String;

    .line 3
    const-string p1, "com.android.thememanager"

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentTargetPackage:Ljava/lang/String;

    .line 4
    const-class p1, Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentTargetClass:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->G:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->summaryOn:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    sget p1, Lcom/android/thememanager/mine/c$h;->wn:I

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->searchResId:I

    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$h;->vn:I

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->searchResId:I

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x3f3

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;-><init>(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getExtras()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->extras:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIconId()I
    .locals 2

    const/16 v0, 0x21ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->iconId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getIntentAction()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentAction:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIntentTargetClass()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x21f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentTargetClass:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIntentTargetPackage()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->intentTargetPackage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSearchExtraKey()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->extras:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SETTINGS_SEARCH_EXTRA_KEY:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSearchResId()I
    .locals 2

    const/16 v0, 0x21f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->searchResId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getSummaryOn()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->summaryOn:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getTitleId()I
    .locals 2

    const/16 v0, 0x21f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->titleId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setExtras(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->extras:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSearchResId(I)V
    .locals 1

    const/16 v0, 0x21f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->searchResId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
