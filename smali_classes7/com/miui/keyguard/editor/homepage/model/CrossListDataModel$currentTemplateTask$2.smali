.class final Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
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
.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;->invoke$lambda$2(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V
    .locals 7

    const-string v0, "wallpaper_for_screenshot"

    const-string v1, "currentTemplateTask completed"

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->F(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V

    :try_start_0
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "currentTemplateTask start"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->d0()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->J()Lr7/e;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {p0, v3}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->F(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->A(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Lr7/e;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->e()Landroidx/core/util/e0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/core/util/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-static {p0, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->F(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/data/template/c;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Lcom/miui/keyguard/editor/data/template/c;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/data/template/c;->g(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "currentTemplate preload hit"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->A(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Lr7/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-static {p0, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->G(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->z(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockExtras(Landroid/os/Bundle;)V

    :goto_3
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentTemplateConfig: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    if-eqz p0, :cond_6

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_6

    :goto_5
    :try_start_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentTemplateTask error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_6
    return-void

    :goto_7
    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_7
    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/j;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/homepage/model/j;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    return-object v1
.end method
