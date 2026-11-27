.class Lcom/android/thememanager/v9/adapter/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/adapter/o;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/o;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o$a;->a:Lcom/android/thememanager/v9/adapter/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x3e95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o$a;->a:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/adapter/o;->v(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3e94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o$a;->a:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/adapter/o;->w(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(II)V
    .locals 2

    const/16 v0, 0x3e92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o$a;->a:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(ILcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 2
    .param p2    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3e93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o$a;->a:Lcom/android/thememanager/v9/adapter/o;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/o;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
