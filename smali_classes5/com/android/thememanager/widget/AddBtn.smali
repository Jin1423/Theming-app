.class public final Lcom/android/thememanager/widget/AddBtn;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"


# instance fields
.field private d:Lcom/android/thememanager/widget/MamlExternalModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/widget/WidgetCardModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/utils/DownloadState;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/AddBtn;->i:Lsa/l;

    .line 3
    new-instance p1, Lcom/android/thememanager/widget/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/a;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/AddBtn;->i:Lsa/l;

    .line 6
    new-instance p1, Lcom/android/thememanager/widget/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/a;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/AddBtn;->i:Lsa/l;

    .line 9
    new-instance p1, Lcom/android/thememanager/widget/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/a;-><init>(Lcom/android/thememanager/widget/AddBtn;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/widget/AddBtn;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/widget/AddBtn;->b(Lcom/android/thememanager/widget/AddBtn;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/android/thememanager/widget/AddBtn;Landroid/view/View;)V
    .locals 5

    const/16 p1, 0x3085

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/AddBtn;->d:Lcom/android/thememanager/widget/MamlExternalModel;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetManager;->a0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/thememanager/widget/WidgetManager;->T(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/thememanager/widget/MamlExternalModel;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/widget/WidgetManager;->E(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/DownloadState;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/DownloadState;->FAIL:Lcom/android/thememanager/basemodule/utils/DownloadState;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    sget-object v3, Lcom/android/thememanager/basemodule/utils/DownloadState;->NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f150984

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/widget/AddBtn;->c()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p0

    filled-new-array {v0}, [Lcom/android/thememanager/widget/MamlExternalModel;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/android/thememanager/widget/WidgetManager;->U(Z[Lcom/android/thememanager/widget/MamlExternalModel;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final c()V
    .locals 6

    const/16 v0, 0x3084

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/AddBtn;->d:Lcom/android/thememanager/widget/MamlExternalModel;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/h;->f()V

    iget-boolean v3, p0, Lcom/android/thememanager/widget/AddBtn;->g:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/widget/AddBtn;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/MamlExternalModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "add"

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/thememanager/widget/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/widget/MamlExternalModel;->getMamlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/h;->b(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/widget/AddBtn;->d:Lcom/android/thememanager/widget/MamlExternalModel;

    iget-object v3, p0, Lcom/android/thememanager/widget/AddBtn;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/widget/AddBtn;->e:Lcom/android/thememanager/widget/WidgetCardModel;

    iget-object v5, p0, Lcom/android/thememanager/widget/AddBtn;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/thememanager/widget/WidgetManager;->w(Lcom/android/thememanager/widget/MamlExternalModel;Ljava/lang/String;Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic setCardModel$default(Lcom/android/thememanager/widget/AddBtn;Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/widget/AddBtn;->setCardModel(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final setCardModel(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/widget/WidgetCardModel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3083

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "cardModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/AddBtn;->e:Lcom/android/thememanager/widget/WidgetCardModel;

    sget-object v1, Lcom/android/thememanager/widget/MamlExternalModel;->Companion:Lcom/android/thememanager/widget/MamlExternalModel$a;

    if-eqz p3, :cond_0

    const-string v2, "detail_button"

    goto :goto_0

    :cond_0
    const-string v2, "button"

    :goto_0
    invoke-virtual {v1, p1, v2, p2}, Lcom/android/thememanager/widget/MamlExternalModel$a;->a(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/widget/MamlExternalModel;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/widget/AddBtn;->d:Lcom/android/thememanager/widget/MamlExternalModel;

    iput-object p2, p0, Lcom/android/thememanager/widget/AddBtn;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/thememanager/widget/AddBtn;->g:Z

    iput-object p4, p0, Lcom/android/thememanager/widget/AddBtn;->h:Ljava/lang/String;

    sget-object p2, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {p2}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getProductId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/widget/WidgetManager;->E(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.android.thememanager.basemodule.ui.BaseActivity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object p3, p0, Lcom/android/thememanager/widget/AddBtn;->i:Lsa/l;

    new-instance p4, Lcom/android/thememanager/widget/AddBtn$a;

    invoke-direct {p4, p3}, Lcom/android/thememanager/widget/AddBtn$a;-><init>(Lsa/l;)V

    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/DownloadState;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/DownloadState;->getWidgetText()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
