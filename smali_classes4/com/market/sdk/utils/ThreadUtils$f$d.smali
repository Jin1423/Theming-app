.class Lcom/market/sdk/utils/ThreadUtils$f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/utils/ThreadUtils$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/market/sdk/utils/ThreadUtils$f;


# direct methods
.method constructor <init>(Lcom/market/sdk/utils/ThreadUtils$f;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/utils/ThreadUtils$f$d;->b:Lcom/market/sdk/utils/ThreadUtils$f;

    iput-object p2, p0, Lcom/market/sdk/utils/ThreadUtils$f$d;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$d;->b:Lcom/market/sdk/utils/ThreadUtils$f;

    iget-object v1, p0, Lcom/market/sdk/utils/ThreadUtils$f$d;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/market/sdk/utils/ThreadUtils$f;->l(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/market/sdk/utils/ThreadUtils$f$d;->b:Lcom/market/sdk/utils/ThreadUtils$f;

    invoke-virtual {v0}, Lcom/market/sdk/utils/ThreadUtils$f;->k()V

    return-void
.end method
