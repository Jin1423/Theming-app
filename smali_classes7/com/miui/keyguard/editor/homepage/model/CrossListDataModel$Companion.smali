.class public final Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1855#2:586\n1855#2,2:587\n1856#2:589\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion\n*L\n509#1:586\n510#1:587,2\n509#1:589\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1855#2:586\n1855#2,2:587\n1856#2:589\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion\n*L\n509#1:586\n510#1:587,2\n509#1:589\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->e(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private final b()Ljava/util/regex/Pattern;
    .locals 2

    invoke-static {}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->B()Lkotlin/z;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private final e(Landroid/content/Context;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Collection;

    const-string v2, "PresetDB"

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->e()Lcom/miui/keyguard/editor/data/db/b;

    move-result-object v1

    sget-object v3, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/miui/keyguard/editor/data/db/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "updatePresetDatabase: not need "

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v1, "editor"

    const-string v3, "updatePresetDatabase: need update"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "kg_"

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;->getTemplates()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v3, v10, v8, v9}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v9, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, p0

    :goto_3
    move-object v10, v7

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, p0

    invoke-virtual {v15, v7}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_5
    new-instance v7, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getHideFlag()I

    move-result v11

    sget-object v6, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x8

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    move-object v15, v6

    invoke-direct/range {v8 .. v15}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->y()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v3, "updatePresetDatabase: update"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->e()Lcom/miui/keyguard/editor/data/db/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/data/db/b;->c(Ljava/util/List;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    const-string v1, "updatePresetDatabase: "

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    return-void

    :cond_8
    :goto_9
    const-string v0, "updatePresetDatabase: error"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->b()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTemplateName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresetDB"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->e()Lcom/miui/keyguard/editor/data/db/b;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/keyguard/editor/data/db/b;->b(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "PresetDB"

    if-eqz v1, :cond_0

    const-string v1, "querySupport: begin update"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->W()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->e(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "querySupport: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "querySupport: tId is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->e()Lcom/miui/keyguard/editor/data/db/b;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/miui/keyguard/editor/data/db/b;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$updatePresetDatabaseAsync$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method
