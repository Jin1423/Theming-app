.class Lcom/market/sdk/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/j$b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/j$b;


# direct methods
.method constructor <init>(Lcom/market/sdk/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/j$b$a;->a:Lcom/market/sdk/j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/market/sdk/utils/o;->j(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/market/sdk/k;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/market/sdk/j;->g()Landroid/app/DownloadManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/market/sdk/j$b$a;->a:Lcom/market/sdk/j$b;

    invoke-static {v0}, Lcom/market/sdk/j$b;->c(Lcom/market/sdk/j$b;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/market/sdk/utils/e;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/j$b$a;->a:Lcom/market/sdk/j$b;

    iget-object v2, v2, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v2}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v2

    iget-object v2, v2, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/market/sdk/j$b$a;->a:Lcom/market/sdk/j$b;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/market/sdk/j$b;->l(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object v1, p0, Lcom/market/sdk/j$b$a;->a:Lcom/market/sdk/j$b;

    invoke-static {v1}, Lcom/market/sdk/j$b;->d(Lcom/market/sdk/j$b;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/market/sdk/j$b;->e(Lcom/market/sdk/j$b;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
