.class Lcom/android/thememanager/videoedit/utils/e$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/utils/e;->k(Landroid/view/View;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;JLcom/android/thememanager/videoedit/utils/e$h;)Lmiuix/animation/IStateStyle;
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

    iput-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$c;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1d9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$c;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1da0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/utils/e$c;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/utils/e$h;->onComplete()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
