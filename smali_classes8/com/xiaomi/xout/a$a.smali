.class Lcom/xiaomi/xout/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/xout/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/xout/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/xout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {v1}, Lcom/xiaomi/xout/a;->a(Lcom/xiaomi/xout/a;)I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {v0}, Lcom/xiaomi/xout/a;->a(Lcom/xiaomi/xout/a;)I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v0, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {v0}, Lcom/xiaomi/xout/a;->b(Lcom/xiaomi/xout/a;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {v0}, Lcom/xiaomi/xout/a;->b(Lcom/xiaomi/xout/a;)Landroid/widget/EditText;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {v0}, Lcom/xiaomi/xout/a;->c(Lcom/xiaomi/xout/a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xiaomi/xout/a$a;->a:Lcom/xiaomi/xout/a;

    invoke-static {p1}, Lcom/xiaomi/xout/a;->a(Lcom/xiaomi/xout/a;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
