.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Ljava/lang/String;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/lang/String;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

.field final synthetic cioccoiococ:J


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2i:Ljava/lang/String;

    iput-wide p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->cioccoiococ:J

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2i:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "LocalVideoAdHolder"

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2i:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->cioccoiococ:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    return-void

    :cond_1
    const-string v2, "need delete cache files, start delete."

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    array-length v4, v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_0
    if-ge v7, v4, :cond_4

    aget-object v10, v1, v7

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    invoke-static {v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    move-result-object v13

    invoke-virtual {v13, v12, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v15, v13, v5

    if-nez v15, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v8, v5

    new-instance v10, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;

    invoke-direct {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;-><init>()V

    invoke-virtual {v10, v13, v14}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coo2iico(J)V

    invoke-virtual {v10, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coi222o222(J)V

    invoke-virtual {v10, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coo2iico(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->coi222o222(Ljava/lang/String;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    iget-wide v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->cioccoiococ:J

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    sub-long/2addr v8, v4

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;Ljava/util/List;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->c2oc2i()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete cache file, path = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_7

    sub-long/2addr v8, v6

    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2$coo2iico;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/ciii2coi2;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cicic;->c2oc2i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v4, 0x0

    cmp-long v2, v8, v4

    if-gez v2, :cond_5

    :cond_8
    const-string v1, "delete cache files end"

    invoke-static {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    const-string v1, "cache dir file don\'t exits or not directory. return"

    invoke-static {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
