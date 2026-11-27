.class Lcom/android/thememanager/videoedit/utils/e$f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/utils/e;->i(Landroidx/constraintlayout/widget/Guideline;ILcom/android/thememanager/videoedit/utils/e$h;Lcom/android/thememanager/videoedit/utils/e$j;)Lmiuix/animation/IStateStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/utils/e$h;

.field final synthetic b:Lcom/android/thememanager/videoedit/utils/e$j;

.field final synthetic c:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/utils/e$h;Lcom/android/thememanager/videoedit/utils/e$j;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/utils/e$f;->b:Lcom/android/thememanager/videoedit/utils/e$j;

    iput-object p3, p0, Lcom/android/thememanager/videoedit/utils/e$f;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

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

    const/16 v0, 0x1d9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$f;->b:Lcom/android/thememanager/videoedit/utils/e$j;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$j;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string p1, "line_end"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/utils/e$f;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object p2, p0, Lcom/android/thememanager/videoedit/utils/e$f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/android/thememanager/videoedit/utils/e$h;->c(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
