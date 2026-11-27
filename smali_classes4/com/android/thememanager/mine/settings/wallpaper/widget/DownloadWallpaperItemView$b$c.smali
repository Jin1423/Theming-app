.class public final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;
.super Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;-><init>(Lkotlin/jvm/internal/u;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2429

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x2428

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x23c414b8

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2427

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "Normal"

    return-object v0
.end method
