.class final Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->b(II)Lkotlinx/coroutines/flow/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/flow/f<",
        "-",
        "Lr7/e;",
        ">;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.data.ThirdThemeDataSource$getThirdThemeTemplateFlow$1"
    f = "ThirdThemeDataSource.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $previewHeight:I

.field final synthetic $previewWidth:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;IILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;",
            "II",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    iput p2, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewWidth:I

    iput p3, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewHeight:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewWidth:I

    iget v3, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewHeight:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;IILkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/f;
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
            "Lkotlinx/coroutines/flow/f<",
            "-",
            "Lr7/e;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/f;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    iget v3, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewWidth:I

    iget v4, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->$previewHeight:I

    invoke-virtual {v1, v3, v4}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->a(II)Lr7/e;

    move-result-object v1

    iput v2, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
