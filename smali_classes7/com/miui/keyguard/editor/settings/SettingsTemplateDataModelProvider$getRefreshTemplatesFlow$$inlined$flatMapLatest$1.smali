.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->i()Lkotlinx/coroutines/flow/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/q<",
        "Lkotlinx/coroutines/flow/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lr7/e;",
        ">;>;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n*L\n1#1,218:1\n60#2,2:219\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1"
    f = "SettingsTemplateDataProvider.kt"
    i = {}
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n*L\n1#1,218:1\n60#2,2:219\n*E\n"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/f;Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/f;Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lr7/e;",
            ">;>;",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-direct {v0, p3, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/c;Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V

    iput-object p1, v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->label:I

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

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/f;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "SettingsTemplateDataModel"

    const-string v4, "start load combine data"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-static {v3, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->b(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;I)Lkotlinx/coroutines/flow/e;

    move-result-object v1

    iput v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->m0(Lkotlinx/coroutines/flow/f;Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
