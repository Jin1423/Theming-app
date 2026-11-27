.class public Lq9/f;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9/f$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Lq9/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lq9/f;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq9/f;->c(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p2, -0x2

    invoke-interface {p1, p0, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lq9/f;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lq9/f;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lq9/f;->a:Landroid/widget/TextView;

    iget-object v3, p0, Lq9/f;->e:Lq9/f$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq9/f;->a:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v0, v0, Lq9/f$b;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq9/f;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq9/f;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v2, v2, Lq9/f$b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v0, v0, Lq9/f$b;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq9/f;->d:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq9/f;->d:Landroid/widget/Button;

    iget-object v2, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v2, v2, Lq9/f$b;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v0, v0, Lq9/f$b;->e:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p0, Lq9/f;->d:Landroid/widget/Button;

    new-instance v3, Lq9/e;

    invoke-direct {v3, p0, v0}, Lq9/e;-><init>(Lq9/f;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v0, v0, Lq9/f$b;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lq9/f;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq9/f;->c:Landroid/widget/Button;

    iget-object v1, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v1, v1, Lq9/f$b;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-object v0, v0, Lq9/f$b;->c:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Lq9/f;->c:Landroid/widget/Button;

    new-instance v2, Lq9/f$a;

    invoke-direct {v2, p0, v0}, Lq9/f$a;-><init>(Lq9/f;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-boolean v0, v0, Lq9/f$b;->g:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget-boolean v0, v0, Lq9/f$b;->g:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    sget p1, Lcom/xiaomi/billingclient/c$j;->E:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    sget p1, Lcom/xiaomi/billingclient/c$h;->b0:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lq9/f;->a:Landroid/widget/TextView;

    sget p1, Lcom/xiaomi/billingclient/c$h;->U0:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lq9/f;->b:Landroid/widget/TextView;

    sget p1, Lcom/xiaomi/billingclient/c$h;->i0:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lq9/f;->d:Landroid/widget/Button;

    sget p1, Lcom/xiaomi/billingclient/c$h;->j0:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lq9/f;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lq9/f;->b()V

    iget-object p1, p0, Lq9/f;->e:Lq9/f$b;

    const/4 v0, -0x1

    iput v0, p1, Lq9/f$b;->f:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lq9/f;->e:Lq9/f$b;

    iget v0, v0, Lq9/f$b;->f:I

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x51

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/xiaomi/billingclient/c$g;->u0:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void
.end method
