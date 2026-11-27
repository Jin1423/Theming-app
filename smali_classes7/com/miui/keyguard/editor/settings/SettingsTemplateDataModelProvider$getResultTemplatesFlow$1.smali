.class final Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->j(I)Lkotlinx/coroutines/flow/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/r<",
        "Lr7/e;",
        "Lr7/e;",
        "Ljava/util/List<",
        "+",
        "Lr7/e;",
        ">;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lr7/e;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.SettingsTemplateDataModelProvider$getResultTemplatesFlow$1"
    f = "SettingsTemplateDataProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $applyPosition:I

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    iput p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->$applyPosition:I

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr7/e;

    check-cast p2, Lr7/e;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->invoke(Lr7/e;Lr7/e;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lr7/e;Lr7/e;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/e;",
            "Lr7/e;",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->$applyPosition:I

    invoke-direct {v0, v1, v2, p4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lr7/e;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lr7/e;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    iget v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;->$applyPosition:I

    invoke-static {v2, v3, p1, v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->a(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILr7/e;Lr7/e;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
