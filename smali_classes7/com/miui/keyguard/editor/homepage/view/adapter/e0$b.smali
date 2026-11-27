.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->X0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

.field final synthetic b:F


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;F)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->b:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->O0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$b;->a()V

    return-void
.end method
