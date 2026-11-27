.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "coi222o222"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222$coo2iico;
    }
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

.field private coi222o222:Z

.field private final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    return-void
.end method

.method synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coi222o222:Z

    return p1
.end method


# virtual methods
.method public c2oc2i(I)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coo2iico(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cioccoiococ(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v1

    if-ne v1, p0, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222$coo2iico;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-virtual {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Ljava/io/OutputStream;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coo2iico;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public coi222o222(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i(I)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public coi222o222()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coi222o222:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->cioccoiococ(Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V

    :goto_0
    return-void
.end method

.method public coo2iico(I)Ljava/lang/String;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$c2oc2i;->coi222o222(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public coo2iico()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;Z)V

    return-void
.end method

.method public coo2iico(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i$coi222o222;->cioccoiococ(I)Ljava/io/OutputStream;

    move-result-object p1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2i;->coo2iico(Ljava/io/Closeable;)V

    .line 13
    throw p1
.end method
