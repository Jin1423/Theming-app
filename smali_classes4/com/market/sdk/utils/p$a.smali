.class Lcom/market/sdk/utils/p$a;
.super Lcom/market/sdk/utils/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/utils/p;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/utils/p$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/market/sdk/utils/p$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/market/sdk/utils/p;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    sget-boolean v1, Lmiui/os/Build;->IS_STABLE_VERSION:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/market/sdk/utils/p$a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/market/sdk/utils/p$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/market/sdk/utils/q;->b(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lmiui/os/Build;->IS_DEVELOPMENT_VERSION:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lmiui/os/Build;->IS_ALPHA_BUILD:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/market/sdk/utils/p$a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/market/sdk/utils/p$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/market/sdk/utils/q;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :goto_0
    const-string v2, "MarketManager"

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
