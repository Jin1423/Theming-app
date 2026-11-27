.class public final Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "wallpaperPreview"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->g:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-object p0
.end method


# virtual methods
.method public final q()V
    .locals 3

    const/16 v0, 0x3b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchScreenCountFromLauncher$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchScreenCountFromLauncher$1;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;Lkotlin/coroutines/c;)V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchScreenCountFromLauncher$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchScreenCountFromLauncher$2;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;)V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s()V
    .locals 3

    const/16 v0, 0x3b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchWallpaperCarouselInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchWallpaperCarouselInfo$1;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;Lkotlin/coroutines/c;)V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchWallpaperCarouselInfo$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel$fetchWallpaperCarouselInfo$2;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;)V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
