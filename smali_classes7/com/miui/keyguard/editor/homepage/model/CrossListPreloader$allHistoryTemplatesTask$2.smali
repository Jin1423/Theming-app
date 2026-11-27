.class final Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;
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

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;->invoke$lambda$1(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 5

    const-string v0, "allHistoryTemplatesTask preload completed"

    const-string v1, "Keyguard-Editor-CrossListPreloader"

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v2}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {p0, v2}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->u(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V

    :try_start_0
    const-string v2, "allHistoryTemplatesTask preload start"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->b()Landroidx/core/util/e0;

    move-result-object v2

    invoke-interface {v2}, Landroidx/core/util/e0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->q(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/miui/keyguard/editor/homepage/model/y;

    invoke-direct {v4, v2}, Lcom/miui/keyguard/editor/homepage/model/y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->q(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/keyguard/editor/homepage/model/m;->a()Lcom/miui/keyguard/editor/homepage/model/y;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "allHistoryTemplatesTask preload error: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    throw p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/u;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/homepage/model/u;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-object v1
.end method
