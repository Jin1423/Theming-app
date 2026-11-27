.class public Lcom/android/thememanager/basemodule/ui/view/FollowBtn;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final m:Ljava/lang/String; = "com.android.thememanager.basemodule.ui.view.FollowBtn"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

.field private b:Ljava/lang/String;

.field private c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private d:I

.field private e:I

.field private final f:Landroid/widget/TextView;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lio/reactivex/disposables/a;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lw2/b$n;->c1:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lw2/b$k;->U8:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    sget-object p2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->s(Landroid/widget/TextView;)V

    const-string p1, "TabRevision"

    const-string p2, "init FollowBtn "

    invoke-static {p1, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->f()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->q(Ljava/util/HashSet;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->n(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Landroid/util/Pair;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->p(Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(ZLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->o(ZLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->r(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;)Lio/reactivex/disposables/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->k:Lio/reactivex/disposables/a;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;ZLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->s(ZLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->m:Ljava/lang/String;

    return-object v0
.end method

.method private i()V
    .locals 4

    const/16 v0, 0x183d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->e:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->j:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lw2/b$r;->b3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->i:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lw2/b$r;->c3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 4

    const/16 v0, 0x1836

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/lifecycle/a0;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->b()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/a0;

    new-instance v3, Lcom/android/thememanager/basemodule/ui/view/f;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/ui/view/f;-><init>(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic n(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->m()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->k(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic o(ZLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->g(ZLjava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static synthetic p(Landroid/util/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    move-result p0

    return p0
.end method

.method private synthetic q(Ljava/util/HashSet;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->i()V

    :cond_0
    return-void
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$setBtnAutoFollow$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->m()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->j(Ljava/lang/Boolean;)V

    if-eqz p1, :cond_0

    const-string p1, "unfollow_click"

    goto :goto_0

    :cond_0
    const-string p1, "follow_click"

    :goto_0
    const-string v0, "value"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->b:Ljava/lang/String;

    const-string v2, "type"

    filled-new-array {v2, p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_action"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method private s(ZLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "followSucceed",
            "e",
            "designerId"
        }
    .end annotation

    const/16 v0, 0x1840

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget p2, Lw2/b$r;->d3:I

    invoke-virtual {v1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->addFans(I)V

    invoke-static {p3}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget p2, Lw2/b$r;->i3:I

    invoke-virtual {v1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->addFans(I)V

    invoke-static {p3}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->h(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-static {}, Lo3/h;->t1()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lw2/b$r;->Zs:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_2

    :cond_3
    sget p1, Lw2/b$r;->Xx:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_2
    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 6

    const/16 v0, 0x1837

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget v3, Lw2/b$r;->c3:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lw2/b$r;->b3:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "follow"
        }
    .end annotation

    const/16 v0, 0x183e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/basemodule/ui/view/e;

    invoke-direct {v3, p0, p1}, Lcom/android/thememanager/basemodule/ui/view/e;-><init>(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "designerId",
            "follow",
            "source"
        }
    .end annotation

    const/16 v0, 0x183f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->l:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->l:Z

    invoke-static {p1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/g;

    invoke-direct {v1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/g;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p3, Lcom/android/thememanager/basemodule/ui/view/h;

    invoke-direct {p3}, Lcom/android/thememanager/basemodule/ui/view/h;-><init>()V

    invoke-virtual {p1, p3}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p3, Lcom/android/thememanager/basemodule/ui/view/FollowBtn$a;

    invoke-direct {p3, p0, p2}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;Z)V

    invoke-virtual {p1, p3}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m()Z
    .locals 2

    const/16 v0, 0x1839

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "disposableSet",
            "notFollowResId",
            "followResId",
            "notFollowTextResId",
            "followTextResId",
            "notFollowTextColor",
            "followTextColor"
        }
    .end annotation

    const/16 v0, 0x183b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->c:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->k:Lio/reactivex/disposables/a;

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->d:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->e:I

    iput p5, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->g:I

    iput p6, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->h:I

    iput p7, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->i:I

    iput p8, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->j:I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/view/i;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/ui/view/i;-><init>(Lcom/android/thememanager/basemodule/ui/view/FollowBtn;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setClickable(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickable"
        }
    .end annotation

    const/16 v0, 0x183c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "designerModel",
            "source"
        }
    .end annotation

    const/16 v0, 0x1838

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->a:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textSize"
        }
    .end annotation

    const/16 v0, 0x183a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
