.class public Lcom/android/thememanager/v9/holder/u0;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "UiRevision"


# instance fields
.field private j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private m:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b0594

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b059b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b04fd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b04fc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/u0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/u0;->J(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/u0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/u0;->H(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/thememanager/v9/holder/u0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/u0;->I(Landroid/view/View;)V

    return-void
.end method

.method private G()Z
    .locals 4

    const/16 v0, 0x3cc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta()Ljava/util/Map;

    move-result-object v1

    const-string v2, "PRESET_RINGTONE_ROUTE"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setInfo$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u0;->K()V

    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setInfo$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u0;->K()V

    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setInfo$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u0;->L()V

    return-void
.end method

.method private K()V
    .locals 5

    const/16 v0, 0x3cc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    const-string v2, "ringtone"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/router/d;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const-string v1, "HOME_RINGTONE"

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/router/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L()V
    .locals 4

    const/16 v0, 0x3cc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta()Ljava/util/Map;

    move-result-object v1

    const-string v2, "PRESET_RINGTONE_ROUTE"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    const-string v3, "UiRevision"

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/util/q;->k(Landroid/app/Activity;)Landroid/content/Intent;

    const-string v1, "navigation 2 my ringtone"

    invoke-static {v3, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/util/q;->e(Landroid/app/Activity;)V

    const-string v1, "navigation 2 ringtone settings"

    invoke-static {v3, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/u0;->M(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public M(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3

    const/16 v0, 0x3cc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u0;->G()Z

    move-result p1

    const/4 p2, 0x0

    const/16 v1, 0x8

    const-string v2, "UiRevision"

    if-eqz p1, :cond_0

    const-string p1, "show preset and local ringtone"

    invoke-static {v2, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string p1, "only show local ringtone"

    invoke-static {v2, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lcom/android/thememanager/v9/holder/r0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/holder/r0;-><init>(Lcom/android/thememanager/v9/holder/u0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lcom/android/thememanager/v9/holder/s0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/holder/s0;-><init>(Lcom/android/thememanager/v9/holder/u0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/u0;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lcom/android/thememanager/v9/holder/t0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/holder/t0;-><init>(Lcom/android/thememanager/v9/holder/u0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
