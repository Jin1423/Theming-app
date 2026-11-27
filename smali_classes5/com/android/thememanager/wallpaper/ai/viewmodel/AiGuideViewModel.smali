.class public final Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->f:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->e:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->e:Landroidx/lifecycle/k0;

    return-object p0
.end method


# virtual methods
.method public final p()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()V
    .locals 7

    const/16 v0, 0x2b79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$loadGuidePath$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel$loadGuidePath$1;-><init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/AiGuideViewModel;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
