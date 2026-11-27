.class public Lcom/android/thememanager/v9/widget/b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/widget/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/widget/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/widget/b$b;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    iput-boolean p2, p0, Lcom/android/thememanager/v9/widget/b;->g:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/b;->a:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/android/thememanager/v9/widget/b;->e:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/b;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/v9/widget/b;->a()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/widget/b;->b:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/android/thememanager/v9/widget/b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/v9/widget/b$b;

    iget-object p3, p0, Lcom/android/thememanager/v9/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a()V
    .locals 13

    const/16 v0, 0x3f7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "my_purchased_page_hide_free_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/v9/widget/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "my_purchased_page_hide_incompatible_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/v9/widget/b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v2, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    iget-object v7, p0, Lcom/android/thememanager/v9/widget/b;->f:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1502c2

    invoke-virtual {v6, v8, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    iget-object v8, p0, Lcom/android/thememanager/v9/widget/b;->f:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f150797

    invoke-virtual {v7, v9, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/v9/widget/b;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    const v9, 0x7f150799

    const v10, 0x7f1502c4

    const/4 v11, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_0
    move v3, v11

    goto :goto_1

    :sswitch_0
    const-string v3, "wallpaper"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "theme"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string v12, "fonts"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "The resource type is not matched "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/android/thememanager/v9/widget/b;->e:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_0
    const v10, 0x7f1502c5

    const v9, 0x7f15079a

    goto :goto_2

    :pswitch_1
    const v10, 0x7f1502c3

    const v9, 0x7f150798

    :goto_2
    :pswitch_2
    iget-object v3, p0, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    invoke-virtual {v3, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lcom/android/thememanager/v9/widget/b;->d:Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lcom/android/thememanager/v9/widget/b;->c:Ljava/util/List;

    iget-boolean v10, p0, Lcom/android/thememanager/v9/widget/b;->g:Z

    if-eqz v10, :cond_3

    sget-boolean v10, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v10, :cond_3

    new-instance v10, Lcom/android/thememanager/v9/widget/b$b;

    invoke-direct {v10, v6, v7, v1, v4}, Lcom/android/thememanager/v9/widget/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b;->c:Ljava/util/List;

    new-instance v4, Lcom/android/thememanager/v9/widget/b$b;

    invoke-direct {v4, v3, v8, v2, v5}, Lcom/android/thememanager/v9/widget/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5d17e04 -> :sswitch_2
        0x69375c9 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(I)Lcom/android/thememanager/v9/widget/b$b;
    .locals 2

    const/16 v0, 0x3f80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/widget/b$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x3f7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/widget/b;->b(I)Lcom/android/thememanager/v9/widget/b$b;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    const/16 v0, 0x3f81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-long v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x3f82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/widget/b;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e031f

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0b09bb

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/widget/b;->b(I)Lcom/android/thememanager/v9/widget/b$b;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/v9/widget/b$b;->a(Lcom/android/thememanager/v9/widget/b$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/thememanager/v9/widget/b$a;

    invoke-direct {v1, p0, p1, p3}, Lcom/android/thememanager/v9/widget/b$a;-><init>(Lcom/android/thememanager/v9/widget/b;Lcom/android/thememanager/v9/widget/b$b;Landroid/widget/TextView;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
