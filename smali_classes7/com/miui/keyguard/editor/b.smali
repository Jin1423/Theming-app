.class public final synthetic Lcom/miui/keyguard/editor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/CommonDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/CommonDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/b;->a:Lcom/miui/keyguard/editor/CommonDialogActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/b;->a:Lcom/miui/keyguard/editor/CommonDialogActivity;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity;->z0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
