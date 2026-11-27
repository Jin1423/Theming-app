.class public final Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;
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
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;-><init>(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/internal/u;)V

    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/utils/e;->W(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    return-object v0
.end method
