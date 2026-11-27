.class final Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->b(Lr7/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,185:1\n29#2:186\n*S KotlinDebug\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1\n*L\n122#1:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.data.HistoryTemplateDataSource$deleteHistory$deleteResult$1"
    f = "HistoryTemplateDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHistoryTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,185:1\n29#2:186\n*S KotlinDebug\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1\n*L\n122#1:186\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $itemBean:Lr7/e;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;


# direct methods
.method constructor <init>(Lr7/e;Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/e;",
            "Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->$itemBean:Lr7/e;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->this$0:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->$itemBean:Lr7/e;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->this$0:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;-><init>(Lr7/e;Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->$itemBean:Lr7/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "entityId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;->this$0:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->a(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "callDeleteHistoryTemplate"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "externalCallback@onPageDeleted failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HistoryTemplateDataSource"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
