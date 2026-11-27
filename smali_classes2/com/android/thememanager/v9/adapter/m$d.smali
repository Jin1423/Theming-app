.class Lcom/android/thememanager/v9/adapter/m$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$d;->e:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    const/16 v0, 0x3e91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$d;->e:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, v1, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$d;->e:Lcom/android/thememanager/v9/adapter/m;

    iget v1, v1, Lcom/android/thememanager/v9/adapter/m;->l:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->getSpanCount(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
