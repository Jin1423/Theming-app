.class final Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setupKeyboardListener(Landroid/app/Activity;)V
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
.field final synthetic $rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->$rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->$rootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->$rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    .line 6
    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/n0;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$g;->me:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getClickView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    .line 8
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMKgSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 10
    :cond_1
    invoke-static {v0, v2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->F1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Z)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getClickView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView$setupKeyboardListener$1$1;->this$0:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    .line 12
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMKgSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 14
    :cond_3
    invoke-static {v0, v3}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->F1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Z)V

    .line 15
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->z()V

    .line 16
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->G1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->P()V

    .line 17
    :cond_4
    invoke-static {v0, v2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->H1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Z)V

    :cond_5
    :goto_1
    return-void
.end method
