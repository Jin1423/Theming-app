.class final Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->l(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $observer:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $owner:Landroidx/lifecycle/a0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;->$owner:Landroidx/lifecycle/a0;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;->$observer:Landroidx/lifecycle/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/16 v0, 0x2af9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;->$owner:Landroidx/lifecycle/a0;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager$observeGenerateList$1;->$observer:Landroidx/lifecycle/l0;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->b(Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->c(Lsa/a;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
