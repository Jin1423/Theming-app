.class public final Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;
.super Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/ProcessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFrameEnd()V
    .locals 0

    return-void
.end method

.method public onPartColorComputeComplete(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public onWallpaperChanged(Landroid/app/WallpaperColors;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/app/WallpaperColors;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object p1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "wallpaper changed from callback"

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onWallpaperFirstFrameRendered(I)V
    .locals 0

    return-void
.end method
