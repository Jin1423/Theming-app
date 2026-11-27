.class final Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->f(Landroid/content/Context;Ljava/util/List;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1855#2,2:586\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1\n*L\n484#1:586,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.homepage.model.CrossListDataModel$Companion$updatePresetDatabaseAsync$1"
    f = "CrossListDataModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1855#2,2:586\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1\n*L\n484#1:586,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $allSupport:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$allSupport:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$allSupport:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o0;

    sget-object p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->B:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$allSupport:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;->$context:Landroid/content/Context;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->f()Lcom/miui/keyguard/editor/data/db/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/data/db/d;->h()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "PresetDB"

    if-nez v1, :cond_1

    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v1, v6, v4, v5}, Lcom/miui/keyguard/editor/data/template/w$b;->d(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;ZILjava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updatePresetDatabaseAsync delete: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->f()Lcom/miui/keyguard/editor/data/db/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/data/db/d;->m()V

    :cond_1
    const-string p1, "updatePresetDatabaseAsync delete"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
