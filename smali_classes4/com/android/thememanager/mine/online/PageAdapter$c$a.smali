.class Lcom/android/thememanager/mine/online/PageAdapter$c$a;
.super Lcom/android/thememanager/mine/online/PageAdapter$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/online/PageAdapter$c;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field Y:I

.field final synthetic Z:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

.field final synthetic k0:Lcom/android/thememanager/mine/online/PageAdapter;

.field final synthetic k1:Lcom/android/thememanager/mine/online/PageAdapter$c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/online/PageAdapter$c;Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;Lcom/android/thememanager/mine/online/PageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->k1:Lcom/android/thememanager/mine/online/PageAdapter$c;

    iput-object p4, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->Z:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iput-object p5, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->k0:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/mine/online/PageAdapter$f;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->Y:I

    return-void
.end method


# virtual methods
.method protected U(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x272a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->Y:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->Z:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->READY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v1, p1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->Z:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->EMPTY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v1, p1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter$c$a;->k0:Lcom/android/thememanager/mine/online/PageAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
