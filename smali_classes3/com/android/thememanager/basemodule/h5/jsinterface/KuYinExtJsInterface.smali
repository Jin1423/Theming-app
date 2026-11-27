.class public Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KUYIN_EXT_JS_INTERFACE:Ljava/lang/String; = "KuYinExt"

.field private static final d:Ljava/lang/String; = "KuYinExtJsInterface"

.field private static final e:Ljava/lang/String; = "pid"

.field private static final f:Ljava/lang/String; = "pname"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lmiuix/hybrid/HybridView;

.field private c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmiuix/hybrid/HybridView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "webView"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->b:Lmiuix/hybrid/HybridView;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    return-object p0
.end method


# virtual methods
.method public changePage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawParam"
        }
    .end annotation

    const/16 v0, 0x915

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "pname"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a:Landroid/app/Activity;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;-><init>(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeTitle error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 3

    const/16 v0, 0x914

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->b:Lmiuix/hybrid/HybridView;

    const-string v2, "javascript:KY.ine.stopPlay()"

    invoke-virtual {v1, v2}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->b:Lmiuix/hybrid/HybridView;

    const-string v2, "javascript:KY.ine.goBack()"

    invoke-virtual {v1, v2}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 3

    const/16 v0, 0x913

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->b:Lmiuix/hybrid/HybridView;

    const-string v2, "javascript:KY.ine.stopPlay()"

    invoke-virtual {v1, v2}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
