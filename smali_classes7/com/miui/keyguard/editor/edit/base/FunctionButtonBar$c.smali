.class public final Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->V(ZLsa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

.field final synthetic b:F

.field final synthetic c:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;FLsa/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;",
            "F",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->a:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->b:F

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->c:Lsa/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->a:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->d(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->c:Lsa/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$c;->a()V

    return-void
.end method
