.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private c2oc2i:Ljava/lang/String;

.field coi222o222:Ljava/nio/channels/FileLock;

.field coo2iico:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coo2iico:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222:Ljava/nio/channels/FileLock;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->c2oc2i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222:Ljava/nio/channels/FileLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222:Ljava/nio/channels/FileLock;

    goto :goto_2

    :goto_1
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222:Ljava/nio/channels/FileLock;

    throw v0

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coo2iico:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coo2iico:Ljava/io/FileOutputStream;

    :cond_1
    return-void
.end method

.method public coo2iico()Z
    .locals 4

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->c2oc2i:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coo2iico:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2o;->coi222o222:Ljava/nio/channels/FileLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move v0, v3

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
