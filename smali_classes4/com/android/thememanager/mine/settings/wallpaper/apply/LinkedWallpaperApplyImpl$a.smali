.class public final Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Z
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x2219

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "linkedResource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->changeToLinkageVideoData()Lcom/miui/miwallpaper/linkage/c;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->F()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    const-string v2, "linkage_video"

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->z(Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/q$f;->k(Lcom/miui/miwallpaper/linkage/c;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
