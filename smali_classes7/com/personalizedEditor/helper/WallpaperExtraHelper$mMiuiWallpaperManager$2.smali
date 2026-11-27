.class final Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/personalizedEditor/helper/WallpaperExtraHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/basemodule/utils/wallpaper/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;

    invoke-direct {v0}, Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;-><init>()V

    sput-object v0, Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;->INSTANCE:Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/basemodule/utils/wallpaper/q;
    .locals 2

    const/16 v0, 0x86a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/helper/WallpaperExtraHelper$mMiuiWallpaperManager$2;->invoke()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    return-object v0
.end method
