.class public Lcom/android/thememanager/activity/ThemeTabActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseTabActivity;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Lcom/android/thememanager/basemodule/ui/b;


# static fields
.field public static final Y:Ljava/lang/String; = "SET_RINGTONE_RESULT_ACTION"


# instance fields
.field protected A:Ljava/lang/String;

.field private B:Z

.field private C:F

.field private D:Z

.field private E:Lcom/android/thememanager/basemodule/ringtone/p$c;

.field private F:Z

.field private G:I

.field private R:Landroid/widget/TextView;

.field private X:Landroid/view/MenuItem;

.field private x:I

.field private y:Landroid/animation/ArgbEvaluator;

.field protected z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/c0;->a()Landroid/animation/ArgbEvaluator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->y:Landroid/animation/ArgbEvaluator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->D:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->F:Z

    iput v0, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->G:I

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->T1(Landroid/view/View;)V

    return-void
.end method

.method private P1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x41eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_IS_FROM_MINE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "mine_group"

    goto :goto_0

    :cond_0
    const-string v1, "_group"

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$onCreate$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->U1()V

    return-void
.end method

.method private V1(F)V
    .locals 4

    const/16 v0, 0x4204

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->C:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->x:I

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getTranslucentStatus()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getTranslucentStatus()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->y:Landroid/animation/ArgbEvaluator;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/core/graphics/g;->D(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->o:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->o:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->S(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->C:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W1()V
    .locals 3

    const/16 v0, 0x4200

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->X:Landroid/view/MenuItem;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->mamlContainsLockStyleConfig()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->X:Landroid/view/MenuItem;

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X1(I)V
    .locals 2

    const/16 v0, 0x41fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->y()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->R1()Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->o:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->S(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y1(IF)V
    .locals 2

    const/16 v0, 0x41fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    cmpl-float p2, v1, p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->X1(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected C1()I
    .locals 4

    const/16 v0, 0x41f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->Q1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_HOME_INDEX"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const-string v1, "ThemeDebug"

    const-string v2, "getDefaultVisibleTabIndex should have PageData"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->C1()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected D1()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->Q1()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPageGroupType()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Lcom/android/thememanager/activity/ThemeTabActivity;->M1(Lcom/android/thememanager/basemodule/model/PageGroup;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fragment show : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    iget-object v8, v6, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->b:Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll7/a;->r(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->B:Z

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/Page;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%sLocal"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    iget-object v4, v6, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->c:Landroid/os/Bundle;

    const-string v5, "REQUEST_DEFAULT_MULTIPLE_BUTTON"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public L()Z
    .locals 2

    const/16 v0, 0x4203

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->H1()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected L1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/h5/b;->d(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected M1(Lcom/android/thememanager/basemodule/model/PageGroup;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;
    .locals 8

    const/16 v0, 0x41f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "Local"

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->D:Z

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->O1(Lcom/android/thememanager/basemodule/model/PageGroup;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "REQUEST_BATCH_ACTION_FLAG"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v5, "REQUEST_CODE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v5, "REQUEST_EMPTY_VIEW_TYPE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v5, "REQUEST_FORCE_REFRESH"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v5, "REQUEST_EXPANSION_PAGE_GROUPS_TEMPLATE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    const-string v5, "REQUEST_ANALYTICS_TRACK_ID"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v5, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPageGroupType()I

    move-result v5

    if-ne v5, v7, :cond_8

    const/4 v3, 0x4

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPageGroupType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    goto :goto_0

    :cond_9
    move v3, v2

    :goto_0
    iput-boolean v7, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->D:Z

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v5, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v2, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v2, v3}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->I(I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v4, v1}, Lcom/android/thememanager/activity/ThemeTabActivity;->N1(Lcom/android/thememanager/basemodule/model/PageGroup;Ljava/lang/Class;ZLandroid/os/Bundle;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected N1(Lcom/android/thememanager/basemodule/model/PageGroup;Ljava/lang/Class;ZLandroid/os/Bundle;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;Z",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;"
        }
    .end annotation

    const/16 v0, 0x41f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "REQUEST_PAGE_GROUP"

    if-gt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p4, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    const-string v1, "REQUEST_RELATED_ID"

    iget-object v2, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->A:Ljava/lang/String;

    invoke-virtual {p4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected O1(Lcom/android/thememanager/basemodule/model/PageGroup;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;
    .locals 5

    const/16 v0, 0x41f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lockstyle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_boolean_is_video_file_res"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    invoke-virtual {v3, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;->e0()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;->e()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/android/thememanager/activity/ThemeTabActivity;->N1(Lcom/android/thememanager/basemodule/model/PageGroup;Ljava/lang/Class;ZLandroid/os/Bundle;)Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected Q1()Z
    .locals 2

    const/16 v0, 0x41ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected R1()Z
    .locals 1

    const/16 v0, 0x4201

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected S0()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x41fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_ENTRY_TYPE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "miui.intent.action.PICK_GADGET"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v2, "REQUEST_GADGET_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clock"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "deskclock"

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const-string v1, "photoframe"

    goto :goto_0

    :cond_1
    const-string v1, "miui.intent.action.PICK_RESOURCE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "alarmscreen"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "alarmstyle"

    goto :goto_1

    :cond_2
    const-string v2, "thirdapp"

    :cond_3
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->S0()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public S1()Z
    .locals 5

    const/16 v0, 0x41e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "SHOW_SEARCH_BUTTON"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "videowallpaper"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public U1()V
    .locals 5

    const/16 v0, 0x41ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->k()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "videowallpaper"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->f()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "REQUEST_RESOURCE_CODE"

    const-string v4, "wallpaper"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->P1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, La3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_SEARCH_SOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v1, 0x7f010013

    const v2, 0x7f010039

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0(IFZZ)V
    .locals 1

    const/16 v0, 0x41fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->c0(IFZZ)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/ThemeTabActivity;->Y1(IF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 3

    const/16 v0, 0x4205

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/p$c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/ringtone/p;->J(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->P0()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Lcom/android/thememanager/basemodule/ui/a;)V
    .locals 4

    const/16 v0, 0x4202

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Lcom/android/thememanager/basemodule/ui/a;->a:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->q()I

    move-result v1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/a;->b:Landroid/os/Bundle;

    const-string v2, "KEY_Y_OFFSET"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->V1(F)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n1()Z
    .locals 5

    const/16 v0, 0x4206

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v3, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    invoke-virtual {v1, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;->e0()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;->e()Ljava/lang/Class;

    move-result-object v1

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x41ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "show_local_resource_loading"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string p1, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const/16 v0, 0x4207

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onBackPressed()Z

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeTabActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41e8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/basemodule/router/a;->a:Lcom/android/thememanager/basemodule/router/a;

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/router/a;->a(Lmiuix/appcompat/app/AppCompatActivity;)Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->N(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600da

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->x:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    new-instance v4, Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/ringtone/p$c;-><init>(Landroid/content/Intent;)V

    iput-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m1()V

    iget-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ringtone/p$c;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->l1()V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-static {v4, p0, v5}, Lcom/android/thememanager/basemodule/ringtone/p;->H(Landroid/os/Bundle;Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/p$c;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    iput-boolean v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->F:Z

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iput-boolean v5, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->B:Z

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "REQUEST_RELATED_ID"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->A:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v4

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4, v6}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v4

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4, v6}, Lcom/android/thememanager/basemodule/controller/n;->x0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/f;->k()Lcom/android/thememanager/basemodule/h5/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/h5/f;->m()Lcom/android/thememanager/basemodule/h5/b;

    move-result-object v4

    iget-object v6, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_2
    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/thememanager/basemodule/h5/b;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/h5/b$a;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "REQUEST_HOME_INDEX"

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/h5/b$a;->b()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/h5/b$a;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v6, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->L1()Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->z:Ljava/util/List;

    :cond_5
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->S1()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/h5/b;->l()Z

    move-result p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->G1()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080108

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v4, Lcom/android/thememanager/activity/x;

    invoke-direct {v4, p0}, Lcom/android/thememanager/activity/x;-><init>(Lcom/android/thememanager/activity/ThemeTabActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    const v6, 0x7f15002e

    invoke-virtual {v4, p1, v6}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->setActionBarRightMenu(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getVolumeType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/x1;->N(Landroid/app/Activity;Ljava/lang/String;)V

    const p1, 0x7f0b0332

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->R:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt p1, v4, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060ac7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_a
    :goto_0
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/16 v0, 0x41fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lockstyle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1504a2

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const v2, 0x7f080571

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iput-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->X:Landroid/view/MenuItem;

    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->W1()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeTabActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41f8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x41f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->q:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->X1(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/16 v0, 0x41ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f1504a2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->MamlSettingClass:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v1, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->EXTRA_MAML_CODE:Ljava/lang/String;

    const-string v2, "lockstyle"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->EXTRA_MAML_ID:Ljava/lang/String;

    invoke-static {v2}, Lo3/k;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f150790

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-string v1, "/mine/settingsActivity"

    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected onPause()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeTabActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41f7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->R:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/z2;->i()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeTabActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41f6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->q:I

    invoke-direct {p0, v4}, Lcom/android/thememanager/activity/ThemeTabActivity;->X1(I)V

    iget-object v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->R:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/z2;->q(Landroid/widget/TextView;)V

    :cond_0
    iget-boolean v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->F:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->G:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->G:I

    if-le v4, v5, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->finish()V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;->W1()V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "wallpaper"

    invoke-static {p0, v4}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 2

    const/16 v0, 0x4208

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->D:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected r1()Z
    .locals 2

    const/16 v0, 0x41ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/p$c;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected t1(Z)Z
    .locals 2

    const/16 v0, 0x41ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/p$c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->E:Lcom/android/thememanager/basemodule/ringtone/p$c;

    invoke-static {p1, p0, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->H(Landroid/os/Bundle;Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/p$c;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->F:Z

    iget p1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->G:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/activity/ThemeTabActivity;->G:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->t1(Z)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
