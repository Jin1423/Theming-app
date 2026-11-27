.class final Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ai/helper/c;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $lastState:Lcom/android/thememanager/basemodule/ai/state/a;

.field final synthetic $newBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field final synthetic $newState:Lcom/android/thememanager/basemodule/ai/state/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/state/a;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$newBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$newState:Lcom/android/thememanager/basemodule/ai/state/a;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$lastState:Lcom/android/thememanager/basemodule/ai/state/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/helper/c;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->invoke(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ai/helper/c;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x15c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$newBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    .line 3
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$newState:Lcom/android/thememanager/basemodule/ai/state/a;

    .line 4
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;->$lastState:Lcom/android/thememanager/basemodule/ai/state/a;

    .line 5
    invoke-interface {p1, v1, v3, v2}, Lcom/android/thememanager/basemodule/ai/helper/c;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/state/a;Lcom/android/thememanager/basemodule/ai/state/a;)V

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
