.class public final Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
.super Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;
.source "SourceFile"


# instance fields
.field private final k:Landroid/app/Application;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile l:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lcom/miui/keyguard/editor/homepage/model/y<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile n:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lcom/miui/keyguard/editor/homepage/model/y<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final o:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile p:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lcom/miui/keyguard/editor/homepage/model/y<",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile r:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lcom/miui/keyguard/editor/homepage/model/y<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->k:Landroid/app/Application;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$thirdPartyThemeTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$thirdPartyThemeTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->m:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$currentTemplateTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->o:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->q:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allPresetTemplateTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allPresetTemplateTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->s:Lkotlin/z;

    return-void
.end method

.method private final A()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->s:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final C()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->o:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final D()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->m:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private static final G(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Keyguard-Editor-CrossListPreloader"

    const-string v1, "preload start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->k:Landroid/app/Application;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->i(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->D()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->C()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->z()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->A()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/t;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/model/t;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final H(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->k:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->A(Landroid/content/Context;)Z

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->k:Landroid/app/Application;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->p(Lcom/miui/keyguard/editor/edit/wallpaper/g;Landroid/content/Context;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->H(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-void
.end method

.method public static synthetic p(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->G(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-void
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->p:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->r:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic t(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->l:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic u(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->p:Ljava/util/concurrent/SynchronousQueue;

    return-void
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->r:Ljava/util/concurrent/SynchronousQueue;

    return-void
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    return-void
.end method

.method public static final synthetic x(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->l:Ljava/util/concurrent/SynchronousQueue;

    return-void
.end method

.method private final z()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->q:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final B()Landroid/app/Application;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->k:Landroid/app/Application;

    return-object v0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid data for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-CrossListPreloader"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/SynchronousQueue;->clear()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->k(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V

    return-void
.end method

.method public final F()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/s;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/model/s;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->p:Ljava/util/concurrent/SynchronousQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x12c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/model/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->p:Ljava/util/concurrent/SynchronousQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/y;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    return-object v1
.end method

.method public final J()Lr7/e;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takeCurrentTemplate currentTemplateBean="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-CrossListPreloader"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x12c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/model/y;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->k(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/y;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr7/e;

    :cond_2
    return-object v1
.end method

.method public final K()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->r:Ljava/util/concurrent/SynchronousQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x12c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/model/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->r:Ljava/util/concurrent/SynchronousQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/y;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    return-object v1
.end method

.method public final L()Lr7/e;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const-string v0, "Keyguard-Editor-CrossListPreloader"

    const-string v1, "takeThirdPartyThemeTemplate"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->l:Ljava/util/concurrent/SynchronousQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x12c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/model/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->l:Ljava/util/concurrent/SynchronousQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/y;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr7/e;

    :cond_1
    return-object v1
.end method

.method public final y()V
    .locals 2

    const-string v0, "Keyguard-Editor-CrossListPreloader"

    const-string v1, "clear preload cache"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->l:Ljava/util/concurrent/SynchronousQueue;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->n:Ljava/util/concurrent/SynchronousQueue;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->p:Ljava/util/concurrent/SynchronousQueue;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->r:Ljava/util/concurrent/SynchronousQueue;

    return-void
.end method
