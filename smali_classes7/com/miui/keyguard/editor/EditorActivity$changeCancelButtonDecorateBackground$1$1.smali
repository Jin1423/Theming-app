.class final Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/EditorActivity;->h1(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.EditorActivity$changeCancelButtonDecorateBackground$1$1"
    f = "EditorActivity.kt"
    i = {}
    l = {
        0x200
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fullScreenPreview:Z

.field final synthetic $isDarkWallpaper:Z

.field final synthetic $this_apply:Landroid/widget/TextView;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/EditorActivity;


# direct methods
.method constructor <init>(ZLandroid/widget/TextView;Lcom/miui/keyguard/editor/EditorActivity;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/TextView;",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$fullScreenPreview:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$this_apply:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->this$0:Lcom/miui/keyguard/editor/EditorActivity;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$isDarkWallpaper:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$fullScreenPreview:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$this_apply:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->this$0:Lcom/miui/keyguard/editor/EditorActivity;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$isDarkWallpaper:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;-><init>(ZLandroid/widget/TextView;Lcom/miui/keyguard/editor/EditorActivity;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$fullScreenPreview:Z

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x64

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    iput v2, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$this_apply:Landroid/widget/TextView;

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Yk:I

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$fullScreenPreview:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->this$0:Lcom/miui/keyguard/editor/EditorActivity;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->$isDarkWallpaper:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/miui/keyguard/editor/l0$f;->d2:I

    goto :goto_2

    :cond_4
    sget v0, Lcom/miui/keyguard/editor/l0$f;->e2:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;->this$0:Lcom/miui/keyguard/editor/EditorActivity;

    sget v0, Lcom/miui/keyguard/editor/l0$f;->f2:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/utils/ViewUtil;->s(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;IIILjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
