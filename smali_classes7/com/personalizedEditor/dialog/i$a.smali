.class public final Lcom/personalizedEditor/dialog/i$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/dialog/i;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/personalizedEditor/dialog/i;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/dialog/i$a;->a:Lcom/personalizedEditor/dialog/i;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x365e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/dialog/i$a;->a:Lcom/personalizedEditor/dialog/i;

    invoke-static {p1}, Lcom/personalizedEditor/dialog/i;->i(Lcom/personalizedEditor/dialog/i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x365f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/dialog/i$a;->a:Lcom/personalizedEditor/dialog/i;

    invoke-static {p1}, Lcom/personalizedEditor/dialog/i;->i(Lcom/personalizedEditor/dialog/i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
