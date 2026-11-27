.class Lcom/android/thememanager/v9/adapter/p$a;
.super Lcom/android/thememanager/basemodule/utils/image/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/adapter/p;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

.field final synthetic c:Lcom/android/thememanager/v9/adapter/p;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/p;ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/p$a;->c:Lcom/android/thememanager/v9/adapter/p;

    iput p2, p0, Lcom/android/thememanager/v9/adapter/p$a;->a:I

    iput-object p3, p0, Lcom/android/thememanager/v9/adapter/p$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/image/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 p1, 0x3e98

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/p$a;->c:Lcom/android/thememanager/v9/adapter/p;

    invoke-static {p2}, Lcom/android/thememanager/v9/adapter/p;->a(Lcom/android/thememanager/v9/adapter/p;)Lcom/android/thememanager/v9/adapter/p$b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/p$a;->c:Lcom/android/thememanager/v9/adapter/p;

    invoke-static {p2}, Lcom/android/thememanager/v9/adapter/p;->a(Lcom/android/thememanager/v9/adapter/p;)Lcom/android/thememanager/v9/adapter/p$b;

    move-result-object p2

    iget v0, p0, Lcom/android/thememanager/v9/adapter/p$a;->a:I

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/p$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-interface {p2, v0, v1}, Lcom/android/thememanager/v9/adapter/p$b;->b(ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLoad(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3e97

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/p$a;->c:Lcom/android/thememanager/v9/adapter/p;

    invoke-static {v0}, Lcom/android/thememanager/v9/adapter/p;->a(Lcom/android/thememanager/v9/adapter/p;)Lcom/android/thememanager/v9/adapter/p$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/p$a;->c:Lcom/android/thememanager/v9/adapter/p;

    invoke-static {v0}, Lcom/android/thememanager/v9/adapter/p;->a(Lcom/android/thememanager/v9/adapter/p;)Lcom/android/thememanager/v9/adapter/p$b;

    move-result-object v0

    iget v1, p0, Lcom/android/thememanager/v9/adapter/p$a;->a:I

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/p$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-interface {v0, v1, v2}, Lcom/android/thememanager/v9/adapter/p$b;->a(ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
