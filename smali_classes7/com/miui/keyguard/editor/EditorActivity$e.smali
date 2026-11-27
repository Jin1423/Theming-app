.class public final Lcom/miui/keyguard/editor/EditorActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/EditorActivity;->onDataLoadCompleted(Lcom/miui/keyguard/editor/view/TransformerInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/EditorActivity;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$e;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity$e;->a:Lcom/miui/keyguard/editor/EditorActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->a1(Lcom/miui/keyguard/editor/EditorActivity;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity$e;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-static {v0}, Lcom/miui/keyguard/editor/EditorActivity;->X0(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/miui/keyguard/editor/v;->a(Landroid/view/ViewTreeObserver;Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "onDataLoadCompleted: sendEditorReadyCommand"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->B()V

    return-void
.end method
