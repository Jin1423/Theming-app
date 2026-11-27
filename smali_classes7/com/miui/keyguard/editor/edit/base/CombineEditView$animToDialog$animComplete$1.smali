.class final Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,994:1\n256#2,2:995\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1\n*L\n421#1:995,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,994:1\n256#2,2:995\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1\n*L\n421#1:995,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $dialogOffset:I

.field final synthetic $endProcess:F

.field final synthetic $endStatus:I

.field final synthetic $hideTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic $targetTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;FILcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$endProcess:F

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$endStatus:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$hideTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$targetTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$dialogOffset:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->invoke(Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$endProcess:F

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->l(Lcom/miui/keyguard/editor/edit/base/CombineEditView;F)V

    .line 3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$endStatus:I

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->setTemplateStatus(I)V

    .line 4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$hideTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v0, 0x1

    int-to-float v1, v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/s;->t(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/s;->A(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$hideTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 6
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$targetTemplate:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->$dialogOffset:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Lmiuix/animation/IStateStyle;)V

    .line 9
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V

    .line 10
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
