.class final Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;->this$0:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;->invoke$lambda$0(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x30a4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->Q1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->N1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->T1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/16 v0, 0x30a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;->this$0:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->O1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f0b0186

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;->this$0:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    new-instance v3, Lcom/android/thememanager/widget/detail/c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/widget/detail/c;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
