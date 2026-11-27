.class public final Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;
.super Lcom/miui/keyguardeditor/IMiuiKeyguardEditorService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/KeyguardEditorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/KeyguardEditorService;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/KeyguardEditorService;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;->this$0:Lcom/miui/keyguard/editor/KeyguardEditorService;

    invoke-direct {p0}, Lcom/miui/keyguardeditor/IMiuiKeyguardEditorService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public registerCallback(Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;)V
    .locals 2
    .param p1    # Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;->this$0:Lcom/miui/keyguard/editor/KeyguardEditorService;

    invoke-static {v0}, Lcom/miui/keyguard/editor/KeyguardEditorService;->a(Lcom/miui/keyguard/editor/KeyguardEditorService;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "registerCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->I(Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;)V

    return-void
.end method

.method public sendCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;->this$0:Lcom/miui/keyguard/editor/KeyguardEditorService;

    invoke-static {v0}, Lcom/miui/keyguard/editor/KeyguardEditorService;->a(Lcom/miui/keyguard/editor/KeyguardEditorService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editor service action "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "action_finish_editor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->p()V

    goto :goto_0

    :sswitch_1
    const-string p2, "action_exit_without_unlock"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->n()V

    goto :goto_0

    :sswitch_2
    const-string p2, "action_start_exit_transformer_animation"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->t()V

    goto :goto_0

    :sswitch_3
    const-string p2, "action_keyguard_unlocked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->r()V

    goto :goto_0

    :sswitch_4
    const-string v0, "action_start_transformer_animation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "isUnlock"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string p1, "startTouchTime"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string p1, "startAnimTime"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/EditorServiceManager;->v(ZJJ)V

    :cond_4
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55da4ac8 -> :sswitch_4
        -0x4457066d -> :sswitch_3
        -0xf5b0d9d -> :sswitch_2
        0xc5f5453 -> :sswitch_1
        0x2efb1050 -> :sswitch_0
    .end sparse-switch
.end method

.method public unregisterCallback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;->this$0:Lcom/miui/keyguard/editor/KeyguardEditorService;

    invoke-static {v0}, Lcom/miui/keyguard/editor/KeyguardEditorService;->a(Lcom/miui/keyguard/editor/KeyguardEditorService;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unregisterCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/EditorServiceManager;->I(Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;)V

    return-void
.end method
