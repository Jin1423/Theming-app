.class Lcom/market/sdk/silentupdate/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/silentupdate/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/silentupdate/b;


# direct methods
.method constructor <init>(Lcom/market/sdk/silentupdate/b;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b$a;->a:Lcom/market/sdk/silentupdate/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/silentupdate/b$a;->a:Lcom/market/sdk/silentupdate/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->b(Lcom/market/sdk/silentupdate/b;Lcom/xiaomi/market/IAppDownloadManager;)Lcom/xiaomi/market/IAppDownloadManager;

    return-void
.end method
