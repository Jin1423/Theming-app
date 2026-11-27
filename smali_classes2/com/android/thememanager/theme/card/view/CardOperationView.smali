.class public Lcom/android/thememanager/theme/card/view/CardOperationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/theme/card/view/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/view/CardOperationView$c;
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "cardOperation"

.field private static final o:I


# instance fields
.field public a:Lcom/android/thememanager/theme/card/helper/h;

.field protected b:Landroid/view/View;

.field protected c:Landroid/view/View;

.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/TextView;

.field protected f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field protected k:Landroid/os/Handler;

.field private l:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

.field private m:Lf4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/theme/card/view/CardOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/theme/card/view/CardOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->C()V

    return-void
.end method

.method private A()V
    .locals 8

    const/16 v0, 0x4951

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->M()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->y()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const v7, 0x7f150752

    if-ne v2, v7, :cond_1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto/16 :goto_0

    :cond_1
    const v7, 0x7f1506d2

    if-eq v2, v7, :cond_2

    const v7, 0x7f150751

    if-ne v2, v7, :cond_8

    :cond_2
    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto/16 :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f1506f2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move v5, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->R()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->X()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->U()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f15074f

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v7, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->g:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->j()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1506cd

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    move-object v2, v1

    :goto_0
    if-eq v2, v1, :cond_c

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-eq v2, v1, :cond_b

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "progress: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/helper/h;->x()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cardOperation"

    invoke-static {v3, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/helper/h;->x()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingProgress(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v6}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingBarTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    const v3, 0x7f07108a

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setTitleTextSize(F)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private B()Z
    .locals 6

    const/16 v0, 0x494d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->A()Lcom/android/thememanager/theme/card/helper/h$f;

    move-result-object v1

    iget v2, v1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/theme/card/helper/h$f;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/theme/card/view/CardOperationView;->E(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/theme/card/view/CardOperationView;->E(ZLjava/lang/String;)V

    iget v2, v1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->k:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->k:Landroid/os/Handler;

    iget v4, v1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    move v4, v3

    :goto_0
    iget v1, v1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->k:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private D(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x4947

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "entry_type"

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->E()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->D()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apply_type"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->E()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->D()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "online_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "apply"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/b;->n(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E(ZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x494c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->b:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->k(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/theme/card/view/CardOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->s()V

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/theme/card/view/CardOperationView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/view/CardOperationView;->E(ZLjava/lang/String;)V

    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x4945

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/view/CardOperationView$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView$a;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;Landroid/view/View;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j()Z
    .locals 3

    const/16 v0, 0x4953

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->l:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->productPrice:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->W()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$setupUI$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cardOperation"

    invoke-static {v1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->s()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->u()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$setupUI$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string v0, "value"

    const-string v1, "mix"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "common_action"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->m:Lf4/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lf4/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$setupUI$3"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->i(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->w()V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v0, v1, :cond_3

    const-string v0, "value"

    const-string v1, "apply"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "common_action"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showCustomDialogWhenClickApply()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->m:Lf4/c;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->h:Landroid/view/View;

    invoke-interface {p1, v0}, Lf4/c;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->p(I)V

    iget-object v0, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->m:Lf4/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lf4/c;->a(Landroid/view/View;)V

    :cond_2
    sget-object p1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_APPLY:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->D(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->D()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v0}, Lcom/android/thememanager/theme/card/helper/h;->D()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->U()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardOperationView$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/card/view/CardOperationView$b;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_1

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->s()V

    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$4"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->q()V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    const/16 v0, 0x4943

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s()V
    .locals 2

    const/16 v0, 0x493f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->P()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x4940

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->c0()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 2

    const/16 v0, 0x4941

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->b0()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 2

    const/16 v0, 0x4944

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->j0()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w()V
    .locals 2

    const/16 v0, 0x493e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->z()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 2

    const/16 v0, 0x4942

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->D0()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y()V
    .locals 6

    const/16 v0, 0x494e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->M()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->N()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->g:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->g:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->x0()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z()V
    .locals 5

    const/16 v0, 0x494f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->M()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->N()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->j:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1506b0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->j:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected C()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/16 v0, 0x4946

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/card/view/CardOperationView$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/card/view/CardOperationView$c;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->k:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e004f

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b05e8

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->b:Landroid/view/View;

    const v1, 0x7f0b027c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->c:Landroid/view/View;

    const v1, 0x7f0b05e7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->d:Landroid/widget/TextView;

    const v1, 0x7f0b0185

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->e:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/theme/card/view/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/a;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0333

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->f:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    new-instance v2, Lcom/android/thememanager/theme/card/view/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/b;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00df

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->g:Landroid/view/View;

    const v1, 0x7f0b02a3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->h:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/theme/card/view/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/c;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00de

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->i:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/theme/card/view/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/d;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0175

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->j:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/theme/card/view/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/view/e;-><init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public F()V
    .locals 2

    const/16 v0, 0x494a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/16 p1, 0x494b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->y()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->z()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->A()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x4952

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public getApplyState()Lcom/android/thememanager/detail/ResourceOperationListener$State;
    .locals 2

    const/16 v0, 0x4950

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public p(I)V
    .locals 3

    const/16 v0, 0x493d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyFlag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardOperation"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/card/helper/h;->v0(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/CardOperationView;->F()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(I)V
    .locals 1

    const/16 v0, 0x493c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lo3/h;->E1(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->p(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCardClickListener(Lf4/c;)V
    .locals 1

    const/16 v0, 0x493a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->m:Lf4/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCardOperationHandler(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 1

    const/16 v0, 0x4949

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V
    .locals 0

    const/16 p1, 0x4948

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V
    .locals 1

    const/16 v0, 0x493b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView;->l:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
