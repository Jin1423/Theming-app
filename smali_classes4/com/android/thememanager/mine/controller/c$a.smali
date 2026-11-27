.class Lcom/android/thememanager/mine/controller/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/android/thememanager/mine/controller/c;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/mine/controller/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/mine/controller/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c$a;-><init>(Lcom/android/thememanager/mine/controller/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/controller/c$a;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/controller/c$a;->j(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/controller/c$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c$a;->a:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/controller/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c$a;->o()V

    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x263f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->No:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v2}, Lcom/android/thememanager/mine/controller/c;->W(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/android/thememanager/mine/c$s;->vv:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->r(Landroid/widget/Button;)V

    new-instance v2, Lcom/android/thememanager/mine/controller/b;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/controller/b;-><init>(Lcom/android/thememanager/mine/controller/c$a;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x263e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/c;->ek:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private synthetic j(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Apply unknown resource"

    invoke-static {p1}, Ll7/a;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {p2}, Lcom/android/thememanager/mine/controller/c;->J(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c$a;->l(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method private k(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 6

    const/16 v0, 0x2641

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v2, p1}, Lcom/android/thememanager/mine/controller/c;->R(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    iget-object v5, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v5, v5, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-interface {v4, v5, v3, v2, v1}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->J(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c$a;->o()V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getTrackAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/p;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 9

    const/16 v0, 0x2642

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v2, v2, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneType()I

    move-result v6

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v2}, Lcom/android/thememanager/mine/controller/c;->I(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    if-ne v6, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v2}, Lcom/android/thememanager/mine/controller/c;->X(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v8, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v4, v2, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    goto :goto_0

    :cond_3
    new-instance v8, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v4, v2, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    :goto_0
    new-instance v2, Lcom/android/thememanager/mine/controller/c$a$b;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/thememanager/mine/controller/c$a$b;-><init>(Lcom/android/thememanager/mine/controller/c$a;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    invoke-virtual {v8, v2}, Lcom/android/thememanager/basemodule/ringtone/f;->q(Lcom/android/thememanager/basemodule/ringtone/f$b;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/ringtone/f;->r()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o()V
    .locals 2

    const/16 v0, 0x263b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->T(Lcom/android/thememanager/mine/controller/c;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method d(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2640

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isCanNotPlay()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/controller/c;->S(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->K(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/mine/controller/c$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/controller/c$a;->n(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/c$a;->o()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->W(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c$a;->k(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->J(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->W(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c$a;->k(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method e()Lcom/android/thememanager/basemodule/ringtone/a$d;
    .locals 2

    const/16 v0, 0x2639

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/controller/c$a$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/controller/c$a$a;-><init>(Lcom/android/thememanager/mine/controller/c$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method f()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2637

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method g(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/16 v2, 0x263d

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v3, Lcom/android/thememanager/mine/c$k;->dv:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const v5, 0x1020016

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/android/thememanager/mine/c$k;->qv:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v7, Lcom/android/thememanager/mine/c$k;->Xp:I

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    sget v8, Lcom/android/thememanager/mine/c$k;->p4:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    sget v9, Lcom/android/thememanager/mine/c$k;->q4:I

    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    sget v10, Lcom/android/thememanager/mine/c$k;->Tl:I

    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    sget v11, Lcom/android/thememanager/mine/c$k;->io:I

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget v12, Lcom/android/thememanager/mine/c$k;->s1:I

    invoke-virtual {p1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    sget v13, Lcom/android/thememanager/mine/c$f;->yR:I

    invoke-static {v13}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    sget v13, Lcom/android/thememanager/mine/c$f;->sR:I

    invoke-static {v13}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v4, Lcom/android/thememanager/mine/c$k;->Yq:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    sget v7, Lcom/android/thememanager/mine/c$r;->Y:I

    invoke-virtual {v4, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v7}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move/from16 v7, p3

    invoke-virtual {p1, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    move-object/from16 v7, p2

    invoke-static {v1, v7}, Lcom/android/thememanager/mine/controller/c;->R(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v7}, Lcom/android/thememanager/mine/controller/c;->W(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v7

    const/4 v13, 0x0

    if-nez v7, :cond_7

    iget-object v7, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v7}, Lcom/android/thememanager/mine/controller/c;->X(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->q()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->O(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v3, Lcom/android/thememanager/mine/c$h;->L50:I

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->Q(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v3, Lcom/android/thememanager/mine/c$h;->M50:I

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->P(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v3, Lcom/android/thememanager/mine/c$h;->W20:I

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->M(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->N(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object v3, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v3}, Lcom/android/thememanager/mine/controller/c;->L(Lcom/android/thememanager/mine/controller/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/mine/controller/c$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz p4, :cond_8

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/mine/c$f;->fQ:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_2
    if-eqz p5, :cond_9

    iget-object v1, v0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->J(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->n()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a0(Z)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->c0()V

    :cond_9
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m()V
    .locals 2

    const/16 v0, 0x263a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method n(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2638

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method p(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x263c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/controller/c;->U(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/controller/c;->Y(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/c;->X(Lcom/android/thememanager/mine/controller/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/controller/c;->R(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v4, v3, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/controller/c;->R(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/controller/c;->Y(Lcom/android/thememanager/mine/controller/c;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    invoke-static {v2}, Lcom/android/thememanager/mine/controller/c;->K(Lcom/android/thememanager/mine/controller/c;)Lcom/android/thememanager/mine/controller/c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/mine/controller/c$a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/mine/controller/c$a;->g(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/c$a;->h(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
