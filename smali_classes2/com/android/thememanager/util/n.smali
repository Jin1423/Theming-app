.class public Lcom/android/thememanager/util/n;
.super Lcom/android/thememanager/util/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/n$a;,
        Lcom/android/thememanager/util/n$b;
    }
.end annotation


# instance fields
.field protected r:Lcom/android/thememanager/util/n$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/o;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/n;->z(I)Lcom/android/thememanager/util/n$a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    return-void
.end method


# virtual methods
.method public A(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x3a48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/n$a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public B(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x3a46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/util/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/util/n;->A(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public C(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x3a47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/util/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v1, Lcom/android/thememanager/util/p;->d:I

    iput p3, v1, Lcom/android/thememanager/util/p;->e:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/util/n;->A(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public D(I)V
    .locals 2

    const/16 v0, 0x3a45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/n$a;->k(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    const/16 v0, 0x3a4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {p1}, Lcom/android/thememanager/util/n$a;->b()V

    const/4 p1, 0x1

    invoke-super {p0, p1}, Lcom/android/thememanager/util/o;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "You must set the stopRunngingJob to be true"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method protected c(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x3a4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/n$a;->j(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lcom/android/thememanager/util/p;->h:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Lcom/android/thememanager/util/o;->c(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {v2, v1, p1}, Lcom/android/thememanager/util/n$a;->a(Landroid/graphics/Bitmap;Lcom/android/thememanager/util/p;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected g(Lcom/android/thememanager/util/p;)Lcom/android/thememanager/util/o$f;
    .locals 3

    const/16 v0, 0x3a4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/util/o;->g(Lcom/android/thememanager/util/p;)Lcom/android/thememanager/util/o$f;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    check-cast p1, Lcom/android/thememanager/util/n$b;

    iget p1, p1, Lcom/android/thememanager/util/n$b;->i:I

    invoke-virtual {v2, p1}, Lcom/android/thememanager/util/n$a;->f(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/android/thememanager/util/o$f;->a:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected n(Lcom/android/thememanager/util/p;)Z
    .locals 3

    const/16 v0, 0x3a49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/util/o;->n(Lcom/android/thememanager/util/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/util/n$b;

    iget v2, v2, Lcom/android/thememanager/util/n$b;->i:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/n$a;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/n$a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected z(I)Lcom/android/thememanager/util/n$a;
    .locals 2

    const/16 v0, 0x3a4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/n$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/util/n$a;-><init>(Lcom/android/thememanager/util/n;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
