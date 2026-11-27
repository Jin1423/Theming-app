.class public final Lcom/miui/keyguard/editor/EditorActivity$createAndRegisterFinishBroadCast$finishReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/EditorActivity;->l1()Landroid/content/BroadcastReceiver;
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

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$createAndRegisterFinishBroadCast$finishReceiver$1;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$createAndRegisterFinishBroadCast$finishReceiver$1;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    return-void
.end method
