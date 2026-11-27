.class public final Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;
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
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/u;)V

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/e;->W(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    return-object v0
.end method
