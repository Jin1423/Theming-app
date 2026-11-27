.class Lmiuix/appcompat/app/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/w0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/w0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/w0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/w0$a;->a:Lmiuix/appcompat/app/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/app/w0$a;->a:Lmiuix/appcompat/app/w0;

    invoke-static {p1}, Lmiuix/appcompat/app/w0;->v0(Lmiuix/appcompat/app/w0;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/w0$a;->a:Lmiuix/appcompat/app/w0;

    invoke-static {p1}, Lmiuix/appcompat/app/w0;->v0(Lmiuix/appcompat/app/w0;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/app/w0$a;->a:Lmiuix/appcompat/app/w0;

    iget-object v0, v0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertController;->d:Landroidx/appcompat/app/o;

    const/4 v1, -0x2

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/w0$a;->a:Lmiuix/appcompat/app/w0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    return-void
.end method
