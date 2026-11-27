.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;->B(ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic b:F

.field final synthetic c:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

.field final synthetic d:F

.field final synthetic e:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

.field final synthetic f:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

.field final synthetic g:Lcom/miui/keyguard/editor/base/h;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;FLcom/miui/keyguard/editor/edit/base/HomeTemplateView;FLcom/miui/keyguard/editor/edit/base/CombineEditView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->b:F

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->c:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->d:F

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->e:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->f:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->g:Lcom/miui/keyguard/editor/base/h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->c:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->d:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->c:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->d:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->e:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->f:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->g:Lcom/miui/keyguard/editor/base/h;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/miui/keyguard/editor/EditorServiceManager;->D(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;->a()V

    return-void
.end method
