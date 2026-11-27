.class public final Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/controller/LoginManagerV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginManagerV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,420:1\n215#2,2:421\n*S KotlinDebug\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1\n*L\n126#1:421,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLoginManagerV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,420:1\n215#2,2:421\n*S KotlinDebug\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1\n*L\n126#1:421,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x4

    const-string v1, "com/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xcf

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)Landroid/util/ArrayMap;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)Landroid/util/ArrayMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)Landroid/util/ArrayMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "<get-key>(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)Landroid/util/ArrayMap;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lea/g;

    goto :goto_1

    :cond_0
    move-object v6, p2

    :goto_1
    invoke-virtual {v5, v7, v6}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;->a:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    const/4 v5, 0x0

    invoke-static {p1, v5, v4, p2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->u(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;ZILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
