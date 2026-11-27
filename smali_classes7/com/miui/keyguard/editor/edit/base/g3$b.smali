.class public final Lcom/miui/keyguard/editor/edit/base/g3$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/g3;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateEditFrameController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController$hideAll$config$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,182:1\n256#2,2:183\n256#2,2:185\n*S KotlinDebug\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController$hideAll$config$1\n*L\n96#1:183,2\n102#1:185,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateEditFrameController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController$hideAll$config$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,182:1\n256#2,2:183\n256#2,2:185\n*S KotlinDebug\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController$hideAll$config$1\n*L\n96#1:183,2\n102#1:185,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/g3;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/g3;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3$b;->a:Lcom/miui/keyguard/editor/edit/base/g3;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3$b;->a:Lcom/miui/keyguard/editor/edit/base/g3;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/g3;->a(Lcom/miui/keyguard/editor/edit/base/g3;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrame;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3$b;->a:Lcom/miui/keyguard/editor/edit/base/g3;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/g3;->a(Lcom/miui/keyguard/editor/edit/base/g3;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrame;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
