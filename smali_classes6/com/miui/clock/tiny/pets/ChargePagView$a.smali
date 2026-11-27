.class Lcom/miui/clock/tiny/pets/ChargePagView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/libpag/PAGImageView$PAGImageViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/tiny/pets/ChargePagView;->N(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/miui/clock/tiny/pets/ChargePagView;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/pets/ChargePagView;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->b:Lcom/miui/clock/tiny/pets/ChargePagView;

    iput p2, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->b:Lcom/miui/clock/tiny/pets/ChargePagView;

    iget v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->a:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChargePagView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->b:Lcom/miui/clock/tiny/pets/ChargePagView;

    invoke-static {p1}, Lcom/miui/clock/tiny/pets/ChargePagView;->I(Lcom/miui/clock/tiny/pets/ChargePagView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView$a;->b:Lcom/miui/clock/tiny/pets/ChargePagView;

    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->currentFrame()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationUpdate skip frame  -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChargePagView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
