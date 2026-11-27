.class public final Lcom/personalizedEditor/dialog/m;
.super Lmiuix/bottomsheet/h;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/bottomsheet/h$k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lmiuix/bottomsheet/h$m;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/h;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    const/16 v0, 0x368a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "AutoBottomSheet"

    const-string v2, "dismiss: EditorBottomSheetModal"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/personalizedEditor/dialog/m;->a:Lmiuix/bottomsheet/h$k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    invoke-super {p0}, Lmiuix/bottomsheet/h;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V
    .locals 1
    .param p1    # Lmiuix/bottomsheet/h$k;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x368b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/m;->a:Lmiuix/bottomsheet/h$k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V
    .locals 1
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x368c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/m;->b:Lmiuix/bottomsheet/h$m;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public show()V
    .locals 2

    const/16 v0, 0x3689

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/m;->b:Lmiuix/bottomsheet/h$m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    invoke-super {p0}, Lmiuix/bottomsheet/h;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
