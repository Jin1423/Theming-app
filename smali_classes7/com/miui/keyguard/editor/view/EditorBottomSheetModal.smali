.class public final Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;
.super Lmiuix/bottomsheet/h;
.source "SourceFile"


# instance fields
.field private onBeforeDismissListener:Lmiuix/bottomsheet/h$k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private onBeforeShowListener:Lmiuix/bottomsheet/h$m;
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
    .locals 2

    const-string v0, "AutoBottomSheet"

    const-string v1, "dismiss: EditorBottomSheetModal"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    invoke-super {p0}, Lmiuix/bottomsheet/h;->dismiss()V

    return-void
.end method

.method public final setBeforeDismissListener(Lmiuix/bottomsheet/h$k;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$k;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->onBeforeDismissListener:Lmiuix/bottomsheet/h$k;

    return-void
.end method

.method public final setBeforeShowListener(Lmiuix/bottomsheet/h$m;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/EditorBottomSheetModal;->onBeforeShowListener:Lmiuix/bottomsheet/h$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    invoke-super {p0}, Lmiuix/bottomsheet/h;->show()V

    return-void
.end method
