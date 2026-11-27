.class final Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/theme/main/home/helper/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;

    invoke-direct {v0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/theme/main/home/helper/k;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/k;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/k;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;->invoke()Lcom/android/thememanager/theme/main/home/helper/k;

    move-result-object v0

    return-object v0
.end method
