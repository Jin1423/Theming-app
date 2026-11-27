.class public Lcom/android/thememanager/mine/minev2/viewholder/l;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/minev2/viewholder/l$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final u:J = 0x5L


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/LinearLayout;

.field j:Landroid/widget/LinearLayout;

.field private k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

.field private l:Lcom/android/thememanager/util/i;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private o:Z

.field private p:I

.field private q:Z

.field private r:I

.field private final s:Landroid/os/Handler;

.field private final t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1504d3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->m:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1504d4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->p:I

    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->q:Z

    iput v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->r:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->s:Landroid/os/Handler;

    new-instance v0, Lcom/android/thememanager/mine/minev2/viewholder/k;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/minev2/viewholder/k;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->t:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic A(Lcom/android/thememanager/mine/minev2/viewholder/l;)Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    return-object p0
.end method

.method static bridge synthetic B(Lcom/android/thememanager/mine/minev2/viewholder/l;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic C(Lcom/android/thememanager/mine/minev2/viewholder/l;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->K(Z)V

    return-void
.end method

.method private synthetic F()V
    .locals 4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->r:I

    if-ne v2, v3, :cond_0

    iget-boolean v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->q:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->r:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->p:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->p:I

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_2
    iput-boolean v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->q:Z

    return-void
.end method

.method private synthetic G(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/thememanager/util/q;->f(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private synthetic H(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    if-eq p2, p3, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->m:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/thememanager/util/q;->f(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->n:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/android/thememanager/util/q;->d(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.xiaomi.account.action.USER_INFO_DETAIL"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private K(Z)V
    .locals 2

    const/16 v0, 0x3ae6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->o:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/android/thememanager/mine/minev2/viewholder/l;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/minev2/viewholder/l;->H(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic y(Lcom/android/thememanager/mine/minev2/viewholder/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/l;->F()V

    return-void
.end method

.method public static synthetic z(Lcom/android/thememanager/mine/minev2/viewholder/l;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->G(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    const/16 v0, 0x3ae4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->q:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/android/thememanager/mine/minev2/viewholder/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/minev2/viewholder/h;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 3
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x3ae2

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const v0, 0x7f0b0656

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/mine/minev2/viewholder/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/minev2/viewholder/g;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0653

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/mine/minev2/viewholder/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/minev2/viewholder/g;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->g:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/mine/minev2/viewholder/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/minev2/viewholder/g;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->l:Lcom/android/thememanager/util/i;

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/thememanager/util/i;

    invoke-direct {v0}, Lcom/android/thememanager/util/i;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->l:Lcom/android/thememanager/util/i;

    const v1, 0x7f0b094f

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/util/i;->b(Landroid/view/View;)V

    :cond_2
    new-instance v0, Lcom/android/thememanager/mine/minev2/viewholder/l$d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/minev2/viewholder/l$d;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-static {v2, v0}, Lm3/d;->a(ZLm3/a;)V

    const v0, 0x7f0b09e4

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0115

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b06b9

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b03d0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b06b6

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->i:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/android/thememanager/mine/minev2/viewholder/l$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/minev2/viewholder/l$a;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-static {v0, v1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    const v0, 0x7f0b03d2

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b03d1

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0402

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b06b7

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->j:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/android/thememanager/mine/minev2/viewholder/l$b;

    invoke-direct {v2, p0, v0}, Lcom/android/thememanager/mine/minev2/viewholder/l$b;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;)V

    invoke-static {v1, v2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    const v1, 0x7f0b0406

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0403

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/viewholder/l;->L()V

    invoke-virtual {v0}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;->C()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/viewholder/l;->J()V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/mine/minev2/viewholder/l$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/minev2/viewholder/l$c;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I(Z)V
    .locals 4

    const/16 v0, 0x3ae3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->s:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->t:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->s:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->t:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J()V
    .locals 3

    const/16 v0, 0x3ae8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->C()V

    goto :goto_0

    :cond_0
    const-string v1, "MineAccount"

    const-string v2, "Collection view is null, count may not be correct"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L()V
    .locals 6

    const/16 v0, 0x3ae7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->s()Lcom/android/thememanager/basemodule/model/UserInfo;

    move-result-object v1

    const v2, 0x7f08013c

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07120f

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    const v2, 0x7f060b3a

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/UserInfo;->getAvatarAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    invoke-static {v3, v1, v2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_0

    :cond_2
    const-string v1, "AccountInfo"

    const-string v3, "updateUserInfoView getContext() is not instanceof Activity"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->f:Landroid/widget/TextView;

    const v3, 0x7f150031

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->f()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/viewholder/l;->J()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/l;->E(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    return-void
.end method

.method public k()I
    .locals 1

    const/16 v0, 0x3ae0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x3f3

    return v0
.end method

.method public l()I
    .locals 1

    const/16 v0, 0x3ae1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0225

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x3ae5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "click_settings_entry"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-string v1, "/mine/settingsActivity"

    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/i;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/minev2/viewholder/i;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-string v1, "/mine/downloadManagerActivity"

    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/minev2/viewholder/j;

    invoke-direct {v3, p0, v1, p1}, Lcom/android/thememanager/mine/minev2/viewholder/j;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/l;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b0115 -> :sswitch_3
        0x7f0b03d0 -> :sswitch_3
        0x7f0b03d1 -> :sswitch_3
        0x7f0b03d2 -> :sswitch_3
        0x7f0b0402 -> :sswitch_3
        0x7f0b0403 -> :sswitch_3
        0x7f0b0406 -> :sswitch_3
        0x7f0b0653 -> :sswitch_2
        0x7f0b0654 -> :sswitch_1
        0x7f0b0656 -> :sswitch_0
        0x7f0b06b6 -> :sswitch_3
        0x7f0b06b7 -> :sswitch_3
        0x7f0b06b9 -> :sswitch_3
    .end sparse-switch
.end method
