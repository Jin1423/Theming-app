.class public Lcom/android/thememanager/pay/adapter/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/pay/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/CheckBox;

.field private d:Landroid/app/Activity;

.field final synthetic e:Lcom/android/thememanager/pay/adapter/b;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/pay/adapter/b;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b$c;->e:Lcom/android/thememanager/pay/adapter/b;

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/thememanager/pay/adapter/b$c;->d:Landroid/app/Activity;

    sget p1, Lcom/android/thememanager/pay/c$k;->jn:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b$c;->a:Landroid/widget/ImageView;

    sget p1, Lcom/android/thememanager/pay/c$k;->kn:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b$c;->b:Landroid/widget/TextView;

    sget p1, Lcom/android/thememanager/pay/c$k;->o4:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b$c;->c:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public k(Z)V
    .locals 2

    const/16 v0, 0x1fc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/adapter/b$c;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/pay/bean/PayItem;I)V
    .locals 2

    const/16 v0, 0x1fc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/adapter/b$c;->e:Lcom/android/thememanager/pay/adapter/b;

    invoke-static {v1}, Lcom/android/thememanager/pay/adapter/b;->p(Lcom/android/thememanager/pay/adapter/b;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/adapter/b$c;->e:Lcom/android/thememanager/pay/adapter/b;

    invoke-static {v1}, Lcom/android/thememanager/pay/adapter/b;->p(Lcom/android/thememanager/pay/adapter/b;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/pay/bean/PayItem;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/adapter/b$c;->m(Lcom/android/thememanager/pay/bean/PayItem;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Lcom/android/thememanager/pay/bean/PayItem;)V
    .locals 4

    const/16 v0, 0x1fc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->isChecked()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/pay/adapter/b$c;->k(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/pay/adapter/b$c;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayImgUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/pay/adapter/b$c;->a:Landroid/widget/ImageView;

    invoke-static {v2, p1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/adapter/b$c;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
