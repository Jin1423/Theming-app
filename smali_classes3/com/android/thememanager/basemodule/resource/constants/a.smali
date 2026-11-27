.class public Lcom/android/thememanager/basemodule/resource/constants/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements La3/b;


# static fields
.field private static a:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "hybrid"

.field public static final d:Ljava/lang/String; = "widget"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "THEME"

    const-string v2, "theme"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "WALLPAPER"

    const-string v3, "wallpaper"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "RINGTONE"

    const-string v4, "ringtone"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "FONT"

    const-string v5, "fonts"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "LIVE_WALLPAPER"

    const-string v6, "miwallpaper"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "videowallpaper"

    const-string v7, "VIDEO_WALLPAPER"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "hybrid"

    const-string v7, "HYBRID"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "widget"

    const-string v7, "WIDGET"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->RINGTONE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xc41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    const-string v1, "ringtone"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productType"
        }
    .end annotation

    const/16 v0, 0xc42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/a;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
