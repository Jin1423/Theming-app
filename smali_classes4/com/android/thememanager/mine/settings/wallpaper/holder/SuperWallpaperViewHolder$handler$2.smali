.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;->INSTANCE:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2251

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$handler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
