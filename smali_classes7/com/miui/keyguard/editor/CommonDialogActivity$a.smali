.class public final Lcom/miui/keyguard/editor/CommonDialogActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/CommonDialogActivity;->U0(Landroid/content/Intent;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/CommonDialogActivity;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/CommonDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$a;->a:Lcom/miui/keyguard/editor/CommonDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$a;->a:Lcom/miui/keyguard/editor/CommonDialogActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/CommonDialogActivity;->A0(Lcom/miui/keyguard/editor/CommonDialogActivity;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity$a;->a:Lcom/miui/keyguard/editor/CommonDialogActivity;

    invoke-static {v0}, Lcom/miui/keyguard/editor/CommonDialogActivity;->B0(Lcom/miui/keyguard/editor/CommonDialogActivity;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a$a;->a(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;Ljava/lang/Integer;)V

    return-void
.end method
