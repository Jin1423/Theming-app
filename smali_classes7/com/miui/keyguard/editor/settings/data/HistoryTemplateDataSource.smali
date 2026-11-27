.class public final Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n29#2:186\n1855#3,2:187\n*S KotlinDebug\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource\n*L\n66#1:186\n75#1:187,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHistoryTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n29#2:186\n1855#3,2:187\n*S KotlinDebug\n*F\n+ 1 HistoryTemplateDataSource.kt\ncom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource\n*L\n66#1:186\n75#1:187,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:I = 0x3

.field private static final e:J = 0x3e8L

.field public static final f:Ljava/lang/String; = "history_templates_changed"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "HistoryTemplateDataSource"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/data/template/w;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->c:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->a:Landroid/content/Context;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->b:Lcom/miui/keyguard/editor/data/template/w;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final b(Lr7/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lr7/e;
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
            "Lr7/e;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    instance-of v0, p2, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;

    iget v1, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;-><init>(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$deleteResult$1;-><init>(Lr7/e;Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    iput v3, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$deleteHistory$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lr7/e;IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lr7/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lr7/e;",
            "II",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    instance-of v0, p5, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;

    iget v1, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;

    invoke-direct {v0, p0, p5}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;-><init>(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p5, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p5, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$screenshots$1;

    const/4 v9, 0x0

    move-object v4, p5

    move-object v5, p1

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$screenshots$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;IILkotlin/coroutines/c;)V

    iput v3, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplateBitmap$1;->label:I

    invoke-static {p2, p5, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Lkotlin/Pair;

    return-object p5
.end method

.method public final d()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "allHistoryTemplatesTask start"

    const-string v2, "HistoryTemplateDataSource"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "callGetHistoryTemplates"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-class v4, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_0
    if-eqz v3, :cond_1

    const-string v4, "historyTemplates"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getMagicType()I

    move-result v4

    const v5, 0x186a0

    if-ne v4, v5, :cond_3

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    iget-object v4, v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->b:Lcom/miui/keyguard/editor/data/template/w;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLoadingColor()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/miui/keyguard/editor/data/template/w;->D(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lr7/e;

    sget v5, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v19, 0x1fe0

    const/16 v20, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v20}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "allHistoryTemplatesTask completed, allHistoryTemplates.size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5
    new-instance v1, Landroid/os/RemoteException;

    const-string v2, "The keyEditor process has not yet been created"

    invoke-direct {v1, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lkotlinx/coroutines/flow/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesChangedEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesChangedEventFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->s(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesChangedEventFlow$2;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesChangedEventFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->I0(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$2;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->x1(Lkotlinx/coroutines/flow/e;Lsa/r;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$3;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource$getHistoryTemplatesFlow$3;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method
