.class Lcom/android/thememanager/v9/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/widget/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/widget/b$b;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcom/android/thememanager/v9/widget/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/widget/b;Lcom/android/thememanager/v9/widget/b$b;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/b$a;->c:Lcom/android/thememanager/v9/widget/b;

    iput-object p2, p0, Lcom/android/thememanager/v9/widget/b$a;->a:Lcom/android/thememanager/v9/widget/b$b;

    iput-object p3, p0, Lcom/android/thememanager/v9/widget/b$a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3f83

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/widget/b$a;->a:Lcom/android/thememanager/v9/widget/b$b;

    invoke-virtual {v0}, Lcom/android/thememanager/v9/widget/b$b;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b$a;->a:Lcom/android/thememanager/v9/widget/b$b;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/v9/widget/b$b;->e(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/v9/widget/b$a;->a:Lcom/android/thememanager/v9/widget/b$b;

    invoke-static {v2}, Lcom/android/thememanager/v9/widget/b$b;->a(Lcom/android/thememanager/v9/widget/b$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b$a;->a:Lcom/android/thememanager/v9/widget/b$b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/widget/b$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo3/h;->o1(Ljava/lang/String;Z)V

    const-string v2, "my_purchased_page_hide_free_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b$a;->c:Lcom/android/thememanager/v9/widget/b;

    iget-object v1, v1, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->G2(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b$a;->c:Lcom/android/thememanager/v9/widget/b;

    iget-object v1, v1, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->H2(Z)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
