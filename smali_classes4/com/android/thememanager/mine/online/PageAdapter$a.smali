.class Lcom/android/thememanager/mine/online/PageAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/widget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/online/PageAdapter;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/thememanager/basemodule/ui/widget/d<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/online/PageAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x26fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/mine/online/PageAdapter$d;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x26fd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v0}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v0}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/thememanager/mine/online/PageAdapter$d;->c()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public varargs c([Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x26fb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic d0([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$a;->c([Ljava/util/List;)V

    return-void
.end method

.method public f()V
    .locals 2

    const/16 v0, 0x26fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$a;->a:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/online/PageAdapter;->a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/mine/online/PageAdapter$d;->onCancel()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic z0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter$a;->b(Ljava/util/List;)V

    return-void
.end method
