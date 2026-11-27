.class public Lmiuix/hybrid/feature/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/HybridFeature;


# static fields
.field private static final a:Ljava/lang/String; = "HybridShare"

.field private static final b:Ljava/lang/String; = "send"

.field private static final c:Ljava/lang/String; = "type"

.field private static final d:Ljava/lang/String; = "data"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v3

    new-instance v4, Lmiuix/hybrid/feature/h$a;

    invoke-direct {v4, p0, v1, v3}, Lmiuix/hybrid/feature/h$a;-><init>(Lmiuix/hybrid/feature/h;Lmiuix/hybrid/u;Lmiuix/hybrid/a;)V

    invoke-virtual {v1, v4}, Lmiuix/hybrid/u;->a(Lmiuix/hybrid/t;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v5, 0xc8

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_2

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "text/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "android.intent.extra.TEXT"

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v7, "android.intent.extra.STREAM"

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v1, Lmiuix/hybrid/x;

    const-string v2, "no data to share"

    invoke-direct {v1, v5, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid JSON string:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HybridShare"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/hybrid/x;

    const-string v1, "invalid data to share"

    invoke-direct {p1, v5, v1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method


# virtual methods
.method public getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 p1, 0x1cba

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "send"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/h;->a(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xcc

    const-string v2, "no such action"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x1cb7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
