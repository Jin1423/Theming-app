.class Lcom/android/thememanager/videoedit/utils/e$g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/utils/e;->n(IILcom/android/thememanager/videoedit/utils/e$h;)Lmiuix/animation/IStateStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/utils/e$h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/utils/e$h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$g;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/videoedit/utils/e$h;Lmiuix/animation/listener/UpdateInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/videoedit/utils/e$g;->b(Lcom/android/thememanager/videoedit/utils/e$h;Lmiuix/animation/listener/UpdateInfo;)V

    return-void
.end method

.method private static synthetic b(Lcom/android/thememanager/videoedit/utils/e$h;Lmiuix/animation/listener/UpdateInfo;)V
    .locals 0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/thememanager/videoedit/utils/e$h;->c(I)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1da2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$g;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1da4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$g;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->onCancel()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1da3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$g;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->onComplete()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x1da1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/videoedit/utils/e$g;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    new-instance v1, Lcom/android/thememanager/videoedit/utils/f;

    invoke-direct {v1, v0}, Lcom/android/thememanager/videoedit/utils/f;-><init>(Lcom/android/thememanager/videoedit/utils/e$h;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
