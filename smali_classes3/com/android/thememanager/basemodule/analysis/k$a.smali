.class Lcom/android/thememanager/basemodule/analysis/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/analysis/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field final synthetic e:Lcom/android/thememanager/basemodule/analysis/k;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/analysis/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "actionType",
            "pageId",
            "data",
            "extra"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->e:Lcom/android/thememanager/basemodule/analysis/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xf45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->c:Ljava/lang/Object;

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/Bundle;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->e:Lcom/android/thememanager/basemodule/analysis/k;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/k;->b(Lcom/android/thememanager/basemodule/analysis/k;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->e:Lcom/android/thememanager/basemodule/analysis/k;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/analysis/k;->b(Lcom/android/thememanager/basemodule/analysis/k;)Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->d:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4}, Lcom/android/thememanager/basemodule/controller/online/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/k;->e(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/analysis/k$a;->e:Lcom/android/thememanager/basemodule/analysis/k;

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/k;->c(Lcom/android/thememanager/basemodule/analysis/k;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
