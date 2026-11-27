.class Lcom/android/thememanager/v9/holder/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/l1;->R(ILcom/android/thememanager/v9/view/ImageViewSquare;Landroid/widget/ImageView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

.field final synthetic b:Lcom/android/thememanager/v9/holder/l1;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/l1;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1$a;->b:Lcom/android/thememanager/v9/holder/l1;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/l1$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3d1d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/l1$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l1$a;->b:Lcom/android/thememanager/v9/holder/l1;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/l1;->M(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/l1$a;->b:Lcom/android/thememanager/v9/holder/l1;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/l1;->N(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/android/thememanager/v9/c;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l1$a;->b:Lcom/android/thememanager/v9/holder/l1;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/l1;->O(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
