.class final Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;->this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;->this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->c(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$depthPresetButton$2;->invoke()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v0

    return-object v0
.end method
