.class public final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n*L\n1#1,328:1\n144#2:329\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n*L\n1#1,328:1\n144#2:329\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const/16 v0, 0x2b0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {p2, v1}, Lkotlin/comparisons/a;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
