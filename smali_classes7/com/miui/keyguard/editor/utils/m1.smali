.class public final synthetic Lcom/miui/keyguard/editor/utils/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/m1;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/m1;->b:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/m1;->a:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/m1;->b:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0, v1, p1, p2}, Lcom/miui/keyguard/editor/utils/o1;->c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
