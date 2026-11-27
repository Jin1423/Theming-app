.class public final Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private e:Lcom/android/thememanager/basemodule/ai/helper/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->h:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    const-string v0, "0"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o()Lcom/android/thememanager/basemodule/ai/helper/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->e:Lcom/android/thememanager/basemodule/ai/helper/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s()V
    .locals 5

    const/16 v0, 0x2b82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$1;-><init>(Lkotlin/coroutines/c;)V

    sget-object v2, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$2;

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$3;-><init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;

    invoke-direct {v4, p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel$requestPunishCheck$4;-><init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V

    invoke-static {p0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->a(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Lcom/android/thememanager/basemodule/ai/helper/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->e:Lcom/android/thememanager/basemodule/ai/helper/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
