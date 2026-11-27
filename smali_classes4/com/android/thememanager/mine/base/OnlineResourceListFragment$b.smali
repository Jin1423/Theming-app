.class Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->b:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    iput p2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x2792

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->b:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    iget-object v3, v3, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->b:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    iget-object v3, v3, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->b:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    iget v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;->a:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
