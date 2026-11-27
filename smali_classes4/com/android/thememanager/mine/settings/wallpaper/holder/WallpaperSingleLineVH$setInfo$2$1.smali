.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $group:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;->$group:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    const/16 p1, 0x2286

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;->$group:Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->w(Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V

    .line 3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
