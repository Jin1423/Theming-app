.class public final Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "GestureSlideUpHelper"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "com.miui.home.fullScreenGesture.actionUp"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "actionUpSpeedAndDirection"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field private static l:Z

.field private static m:Lkotlin/collections/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/i<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/utils/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->a:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private final a(Lcom/miui/keyguard/editor/utils/e0;)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/d;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addCallback: callback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureSlideUpHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlin/collections/i;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final b()Z
    .locals 2

    :cond_0
    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/i;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/utils/e0;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/keyguard/editor/utils/e0;->R()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/i;->B()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return v1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/e0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/utils/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/i;->clear()V

    :cond_0
    new-instance v0, Lkotlin/collections/i;

    invoke-direct {v0}, Lkotlin/collections/i;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.home.fullScreenGesture.actionUp"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    :try_start_0
    invoke-static {p1, p0, v0, v1}, Landroidx/core/content/d;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GestureSlideUpHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->a(Lcom/miui/keyguard/editor/utils/e0;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z

    sget-object p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Lkotlin/collections/i;->clear()V

    :cond_0
    sput-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "GestureSlideUpHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unregister: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput-boolean v1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z

    sget-object p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz p1, :cond_0

    goto :goto_0

    :goto_1
    sput-boolean v1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->l:Z

    sget-object v1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/collections/i;->clear()V

    :cond_1
    sput-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.home.fullScreenGesture.actionUp"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "actionUpSpeedAndDirection"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/collections/i;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_3
    move-object p1, p2

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/utils/e0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/miui/keyguard/editor/utils/e0;->R()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/collections/i;->B()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    :cond_4
    sget-object p1, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->m:Lkotlin/collections/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/collections/i;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "peekCallback="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GestureSlideUpHelper"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/e0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/miui/keyguard/editor/utils/e0;->M()V

    :cond_6
    :goto_1
    return-void
.end method
