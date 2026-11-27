.class public final Lcom/miui/keyguard/editor/KeyguardEditorService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorService$Stub;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "KeyguardEditorService"

    iput-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->a:Ljava/lang/String;

    new-instance v0, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/KeyguardEditorService$mBinder$1;-><init>(Lcom/miui/keyguard/editor/KeyguardEditorService;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->b:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorService$Stub;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/KeyguardEditorService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->a:Ljava/lang/String;

    const-string v0, "onBind"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->b:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorService$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->a:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/KeyguardEditorService;->a:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
