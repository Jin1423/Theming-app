.class public Lcom/android/thememanager/view/ResourceOperationView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/util/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/ResourceOperationView$d;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "OperationView"

.field private static final q:I


# instance fields
.field protected a:Lcom/android/thememanager/util/w0;

.field protected b:Lcom/android/thememanager/detail/ResourceOperationListener;

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/ImageView;

.field protected j:Landroid/os/Handler;

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Lcom/android/thememanager/view/MultiCheckBox;

.field private o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/view/ResourceOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/view/ResourceOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->k()V

    .line 5
    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->z()V

    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x47c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "entry_type"

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apply_type"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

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

.method private B(ZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x47c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->c:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/view/ResourceOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ResourceOperationView;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/view/ResourceOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ResourceOperationView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/view/ResourceOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ResourceOperationView;->m(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/view/ResourceOperationView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    return p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/view/ResourceOperationView;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/view/ResourceOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->r()V

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/view/ResourceOperationView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ResourceOperationView;->B(ZLjava/lang/String;)V

    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x47c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/view/ResourceOperationView$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/view/ResourceOperationView$a;-><init>(Lcom/android/thememanager/view/ResourceOperationView;Landroid/view/View;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()V
    .locals 2

    const/16 v0, 0x47b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->S()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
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

    const-string v1, "OperationView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->l:Z

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->r()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->v()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->t()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$setupUI$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ResourceOperationView;->i(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->u()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->p()V

    sget-object p1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_APPLY:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ResourceOperationView;->A(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v0}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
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

    new-instance v0, Lcom/android/thememanager/view/ResourceOperationView$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/view/ResourceOperationView$b;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->r()V

    :cond_4
    :goto_1
    return-void
.end method

.method private r()V
    .locals 2

    const/16 v0, 0x47bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->P()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->P()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s()V
    .locals 2

    const/16 v0, 0x47bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->c0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->c0()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x47be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->b0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->b0()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 2

    const/16 v0, 0x47bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->z()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->z()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 2

    const/16 v0, 0x47bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->D0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->D0()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w()V
    .locals 6

    const/16 v0, 0x47c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->e0()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->S0()V

    :goto_1
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->n:Lcom/android/thememanager/view/MultiCheckBox;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->o:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 7

    const/16 v0, 0x47ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iput-boolean v4, p0, Lcom/android/thememanager/view/ResourceOperationView;->k:Z

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->F()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v6, 0x7f150752

    if-ne v2, v6, :cond_1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_1
    const v6, 0x7f1506d2

    if-eq v2, v6, :cond_2

    const v6, 0x7f150751

    if-ne v2, v6, :cond_7

    :cond_2
    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1506f2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move v4, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->l0()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->s0()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f15074f

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f1506e5

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_7
    move-object v2, v1

    :goto_0
    const/16 v6, 0x8

    if-ne v2, v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-eq v2, v1, :cond_a

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v2, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iget-object v3, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/util/w0;->E()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingProgress(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingBarTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y()Z
    .locals 6

    const/16 v0, 0x47c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->H()Lcom/android/thememanager/util/w0$g;

    move-result-object v1

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/util/w0$g;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/view/ResourceOperationView;->B(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/view/ResourceOperationView;->B(ZLjava/lang/String;)V

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->j:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->j:Landroid/os/Handler;

    iget v4, v1, Lcom/android/thememanager/util/w0$g;->a:I

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    move v4, v3

    :goto_0
    iget v1, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->j:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private z()V
    .locals 6

    const/16 v0, 0x47c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/ResourceOperationView$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/view/ResourceOperationView$d;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    iput-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->k:Z

    iput-boolean v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0371

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0b05e8

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->c:Landroid/view/View;

    const v2, 0x7f0b027c

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->d:Landroid/view/View;

    const v2, 0x7f0b05e7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->e:Landroid/widget/TextView;

    const v2, 0x7f0b0328

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->f:Landroid/widget/TextView;

    new-instance v3, Lcom/android/thememanager/view/n;

    invoke-direct {v3, p0}, Lcom/android/thememanager/view/n;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0333

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    new-instance v3, Lcom/android/thememanager/view/o;

    invoke-direct {v3, p0}, Lcom/android/thememanager/view/o;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b00de

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->h:Landroid/widget/TextView;

    new-instance v3, Lcom/android/thememanager/view/p;

    invoke-direct {v3, p0}, Lcom/android/thememanager/view/p;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0874

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->i:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->I()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070f8a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v1, 0x7f0b06b0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/MultiCheckBox;

    iput-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->n:Lcom/android/thememanager/view/MultiCheckBox;

    const v1, 0x7f0b0689

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->o:Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->n:Lcom/android/thememanager/view/MultiCheckBox;

    iget v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/MultiCheckBox;->h(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->n:Lcom/android/thememanager/view/MultiCheckBox;

    new-instance v2, Lcom/android/thememanager/view/ResourceOperationView$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/view/ResourceOperationView$c;-><init>(Lcom/android/thememanager/view/ResourceOperationView;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/MultiCheckBox;->setOnItemCheckedChangedListener(Lcom/android/thememanager/view/MultiCheckBox$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    const/16 v0, 0x47c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/view/ResourceOperationView;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/16 p1, 0x47c6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->w()V

    invoke-direct {p0}, Lcom/android/thememanager/view/ResourceOperationView;->x()V

    iget-object v0, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/detail/ResourceOperationListener;->t0()V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x47cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public j()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x47cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x47b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public p()V
    .locals 3

    const/16 v0, 0x47b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/detail/ResourceOperationListener;->v0(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    iget v2, p0, Lcom/android/thememanager/view/ResourceOperationView;->m:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->v0(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()V
    .locals 2

    const/16 v0, 0x47ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->T()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ResourceOperationView;->C()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V
    .locals 1

    const/16 v0, 0x47c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationListener(Lcom/android/thememanager/detail/ResourceOperationListener;)V
    .locals 1

    const/16 v0, 0x47c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/ResourceOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
