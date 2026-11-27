.class public Lcom/android/thememanager/mine/controller/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/view/View$OnClickListener;

.field final synthetic d:Lcom/android/thememanager/mine/controller/g;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/controller/g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/android/thememanager/mine/controller/g$b$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/controller/g$b$a;-><init>(Lcom/android/thememanager/mine/controller/g$b;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/mine/controller/g$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->a:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/controller/g$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/g$b;->l()V

    return-void
.end method

.method private g(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 5

    const/16 v0, 0x2665

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->No:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v3, p2}, Lcom/android/thememanager/mine/controller/g;->S(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p3, ""

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {p3, p2}, Lcom/android/thememanager/mine/controller/a;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p1, Lcom/android/thememanager/mine/c$h;->g40:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    sget p2, Lcom/android/thememanager/mine/c$h;->f40:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    sget p2, Lcom/android/thememanager/mine/c$s;->vv:I

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    sget p2, Lcom/android/thememanager/mine/c$h;->F1:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez p3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 5

    const/16 v0, 0x2667

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/controller/g;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/g$b;->l()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$s;->hy:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$s;->Qx:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x104000a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/mine/controller/g$b$d;

    invoke-direct {v4, p0, p2}, Lcom/android/thememanager/mine/controller/g$b$d;-><init>(Lcom/android/thememanager/mine/controller/g$b;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x1040000

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/mine/controller/g$b$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/controller/g$b$c;-><init>(Lcom/android/thememanager/mine/controller/g$b;)V

    invoke-virtual {p2, p1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/controller/g;->I(Lcom/android/thememanager/mine/controller/g;Lmiuix/appcompat/app/u;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 2

    const/16 v0, 0x2662

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/a;->f:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x2666

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isCanNotPlay()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/controller/g;->P(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v4, v3, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/thememanager/mine/controller/g$b;->j(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/g$b;->l()V

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/controller/g$b;->h(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v2, v2, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/controller/g$b;->h(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Lcom/android/thememanager/basemodule/ringtone/a$d;
    .locals 2

    const/16 v0, 0x2660

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/controller/g$b$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/controller/g$b$b;-><init>(Lcom/android/thememanager/mine/controller/g$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x265e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected f(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V
    .locals 8

    const/16 v0, 0x2664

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

    const v2, 0x1020016

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/thememanager/mine/c$t;->vj:I

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget v4, Lcom/android/thememanager/mine/c$k;->p4:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v5, Lcom/android/thememanager/mine/c$k;->io:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v6, Lcom/android/thememanager/mine/c$k;->s1:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v7}, Lcom/android/thememanager/mine/controller/a;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-static {p3, p2}, Lcom/android/thememanager/mine/controller/g;->J(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p3, p3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result p3

    const/4 v7, 0x0

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p3, p3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p3, p3, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string p4, "ringtone"

    invoke-static {p3, p4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p3, p3, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string p4, "notification"

    invoke-static {p3, p4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object p3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p3, p3, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    const-string p4, "alarm"

    invoke-static {p3, p4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/thememanager/mine/c$f;->fQ:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    if-eqz p5, :cond_7

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p2, p2, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->n()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object p2, p2, Lcom/android/thememanager/mine/controller/g;->q:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->k()Z

    move-result p2

    if-eqz p2, :cond_7

    sget p2, Lcom/android/thememanager/mine/c$k;->Yq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    sget p2, Lcom/android/thememanager/mine/c$r;->Y:I

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x2661

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/controller/g$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x265f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x265d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x2663

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/controller/a;->w(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/controller/g;->K(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/mine/controller/g;->S(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v2, v2, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/controller/g;->J(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v4, v4, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v2, v2, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/controller/g;->J(Lcom/android/thememanager/mine/controller/g;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v5, v4, Lcom/android/thememanager/mine/controller/a;->c:Landroid/content/Context;

    iget-object v4, v4, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v4, v1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/controller/g$b;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v4, v1}, Lcom/android/thememanager/mine/controller/g;->S(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    move v6, v3

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/g$b;->d:Lcom/android/thememanager/mine/controller/g;

    iget-object v4, v4, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/controller/g$b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, v1

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/mine/controller/g$b;->f(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZZ)V

    invoke-direct {p0, p1, v1, v2}, Lcom/android/thememanager/mine/controller/g$b;->g(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
