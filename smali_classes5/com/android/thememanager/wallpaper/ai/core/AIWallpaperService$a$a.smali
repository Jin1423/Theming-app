.class public final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2abb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
