.class final Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->invoke(Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    const-string p2, "is_first_click_search"

    invoke-static {p2, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/android/thememanager/theme/widget/search/d;->c()Lcom/android/thememanager/theme/widget/search/d;

    move-result-object p1

    const-string v1, "com.android.thememanager.action.SEARCH_PANEL_CLICKED"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/widget/search/d;->U(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->E(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    const-string v1, "search"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->D(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    const-string v1, "TabRevision"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 6
    const-string p1, "activity is null search return "

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/android/thememanager/theme/main/a;->q()V

    .line 9
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->$fragment:Landroidx/fragment/app/Fragment;

    instance-of v3, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v3, :cond_4

    .line 10
    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    const-string v3, "getResContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->G(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->F(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->getCurrentText()Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->D(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    const-string v4, "HOME"

    invoke-static {v3, v2, v1, p1, v4}, Lcom/android/thememanager/v9/c;->e(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    const-string p1, "resourceCode is null or empty search return "

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 17
    :cond_4
    :goto_1
    invoke-static {p2, v2}, Lo3/h;->o1(Ljava/lang/String;Z)V

    .line 18
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->I(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)V

    .line 19
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->H(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)V

    .line 20
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
