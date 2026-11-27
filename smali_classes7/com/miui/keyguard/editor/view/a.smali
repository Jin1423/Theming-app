.class public final synthetic Lcom/miui/keyguard/editor/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

.field public final synthetic b:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/a;->a:Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/a;->b:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/a;->a:Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/a;->b:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;->c(Lcom/miui/keyguard/editor/view/AlertDialogBuilder;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface;)V

    return-void
.end method
