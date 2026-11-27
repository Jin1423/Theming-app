.class Lcom/android/thememanager/basemodule/ui/holder/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/view/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/holder/f;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field final synthetic c:Lcom/android/thememanager/basemodule/ui/holder/f;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/holder/f;ILcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$position",
            "val$item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->c:Lcom/android/thememanager/basemodule/ui/holder/f;

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->a:I

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    const/16 v0, 0x175f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReachLine: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeThreeItem"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->a:I

    if-eq p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReachLine, pos="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", position="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    if-nez v4, :cond_1

    const/4 v2, 0x1

    iput v2, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    mul-int/lit8 v4, v1, 0x64

    iput v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animDelay:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a;->c:Lcom/android/thememanager/basemodule/ui/holder/f;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;-><init>(Lcom/android/thememanager/basemodule/ui/holder/f$a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
