.class final Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->R(Z)V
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
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->G()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar$show$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->X()V

    return-void
.end method
