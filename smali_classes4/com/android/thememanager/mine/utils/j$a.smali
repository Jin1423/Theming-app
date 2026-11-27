.class public Lcom/android/thememanager/mine/utils/j$a;
.super Lcom/android/thememanager/mine/utils/d$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/utils/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field protected i:Lcom/android/thememanager/mine/utils/c;

.field private j:Landroid/view/View$OnClickListener;

.field final synthetic k:Lcom/android/thememanager/mine/utils/j;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/utils/j;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/utils/d$e;-><init>(Lcom/android/thememanager/mine/utils/d;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V

    new-instance p3, Lcom/android/thememanager/mine/utils/j$a$a;

    invoke-direct {p3, p0}, Lcom/android/thememanager/mine/utils/j$a$a;-><init>(Lcom/android/thememanager/mine/utils/j$a;)V

    iput-object p3, p0, Lcom/android/thememanager/mine/utils/j$a;->j:Landroid/view/View$OnClickListener;

    iget-object p1, p1, Lcom/android/thememanager/mine/utils/d;->j:Landroidx/fragment/app/Fragment;

    instance-of p3, p1, Lcom/android/thememanager/mine/utils/c$b;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/android/thememanager/mine/utils/c$b;

    invoke-interface {p1}, Lcom/android/thememanager/mine/utils/c$b;->a()Lcom/android/thememanager/mine/utils/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/utils/c;->f(Lcom/android/thememanager/mine/base/l;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    iget-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/utils/c;->j(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ThemeBatchResourceHandlerGroup must be initialized with the Fragment which implements AudioListItemPlayerControllerOwner."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic G(Lcom/android/thememanager/mine/utils/j$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/j$a;->P()V

    return-void
.end method

.method private I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2999

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/j$a;->O(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private M(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 5

    const/16 v0, 0x29a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->No:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->d()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/utils/j$a;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p3, ""

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/utils/d$e;->z(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->g40:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    sget p2, Lcom/android/thememanager/mine/c$h;->f40:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    sget p2, Lcom/android/thememanager/mine/c$s;->vv:I

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    sget p2, Lcom/android/thememanager/mine/c$h;->F1:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez p3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x2998

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P()V
    .locals 3

    const/16 v0, 0x299c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/basemodule/controller/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/b;->P0()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    iget-object v1, v1, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2995

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/utils/c;->j(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/utils/c;->c(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/utils/c;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/c;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 5

    const/16 v0, 0x299b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v2, Lcom/android/thememanager/mine/utils/j$a$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/utils/j$a$b;-><init>(Lcom/android/thememanager/mine/utils/j$a;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    iget-object v3, v3, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->F(Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1

    const/16 v0, 0x299d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected L(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V
    .locals 8

    const/16 v0, 0x299f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->dv:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/android/thememanager/mine/c$k;->Xp:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    sget p3, Lcom/android/thememanager/mine/c$k;->p4:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v2, Lcom/android/thememanager/mine/c$k;->io:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v4, Lcom/android/thememanager/mine/c$k;->s1:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz p4, :cond_4

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/utils/j$a;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p4

    iget-object v5, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    iget-object v5, v5, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    const-string v7, "ringtone"

    invoke-static {v5, v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/utils/j$a;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    iget-object p4, p4, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    const-string v5, "notification"

    invoke-static {p4, v5}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/utils/j$a;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/android/thememanager/mine/utils/j$a;->k:Lcom/android/thememanager/mine/utils/j;

    iget-object p3, p3, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    const-string p4, "alarm"

    invoke-static {p3, p4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    if-eqz p5, :cond_6

    iget-object p2, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/utils/c;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/utils/c;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Lcom/android/thememanager/mine/c$k;->Yq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    sget p2, Lcom/android/thememanager/mine/c$r;->Y:I

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected N(Landroid/view/View;Z)V
    .locals 2

    const/16 v0, 0x29a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x1020016

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$t;->wj:I

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$t;->vj:I

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 3

    const/16 v0, 0x299a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ringtone_silent_local_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ringtone_default_local_id"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/b;->N0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/j$a;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public R(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x299e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/utils/j$a;->O(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/j$a;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/utils/j$a;->I(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/utils/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/j$a;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/utils/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/mine/utils/j$a;->L(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V

    invoke-direct {p0, p1, v1, v8}, Lcom/android/thememanager/mine/utils/j$a;->M(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    invoke-virtual {p0, p1, v8}, Lcom/android/thememanager/mine/utils/j$a;->N(Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2996

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->Z(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/c;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a()V
    .locals 2

    const/16 v0, 0x2997

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/base/a;->a()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->k()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/util/Pair;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2990

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/utils/d$e;->c(Landroid/view/View;Landroid/util/Pair;I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/j$a;->R(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2994

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/j$a;->H(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->f(Landroid/view/View;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x2993

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/utils/d$e;->i()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->k()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l()Z
    .locals 2

    const/16 v0, 0x2991

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected u(Landroid/view/View;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2992

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/utils/d$e;->u(Landroid/view/View;Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/c;->k()V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/j$a;->i:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/c;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
