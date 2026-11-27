.class final Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;->invoke$lambda$2(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 5

    const-string v0, "currentTemplateTask preload completed"

    const-string v1, "Keyguard-Editor-CrossListPreloader"

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v2}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {p0, v2}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->w(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V

    :try_start_0
    const-string v2, "currentTemplateTask preload start"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->e()Landroidx/core/util/e0;

    move-result-object v2

    invoke-interface {v2}, Landroidx/core/util/e0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/e;

    if-eqz v2, :cond_1

    const-string v3, "put new current config"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->B()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/keyguard/editor/data/template/w;->g()V

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->s(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/miui/keyguard/editor/homepage/model/y;

    invoke-direct {v4, v2}, Lcom/miui/keyguard/editor/homepage/model/y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    const-string v2, "put empty current config"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->s(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/homepage/model/m;->a()Lcom/miui/keyguard/editor/homepage/model/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->s(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/miui/keyguard/editor/homepage/model/m;->a()Lcom/miui/keyguard/editor/homepage/model/y;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentTemplateTask preload error: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    throw p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/w;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/homepage/model/w;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-object v1
.end method
