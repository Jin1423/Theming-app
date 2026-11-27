.class Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/toolbox/n$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/toolbox/NetworkImageView;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;


# direct methods
.method constructor <init>(Lcom/miui/zeus/volley/toolbox/NetworkImageView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    iput-boolean p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/miui/zeus/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->a(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->b(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    new-instance v0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;-><init>(Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;Lcom/miui/zeus/volley/toolbox/n$g;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/toolbox/n$g;->d()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/toolbox/n$g;->d()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c(Lcom/miui/zeus/volley/toolbox/NetworkImageView;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView;

    iget-object p2, p1, Lcom/miui/zeus/volley/toolbox/NetworkImageView;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method
