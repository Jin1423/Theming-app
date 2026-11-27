.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "com.zeus.gmc.sdk.mobileads.msa.odi.provider"

.field public static final c2oc2o:Landroid/net/Uri;

.field private static final cioccoiococ:Ljava/lang/String; = "score"


# instance fields
.field private coi222o222:Landroid/content/Context;

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.zeus.gmc.sdk.mobileads.msa.odi.provider/score"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->c2oc2o:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->coi222o222:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    const-string v0, "onDeviceScore"

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->c2oc2o:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->coi222o222:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    invoke-virtual {v2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2o:I

    const-string v1, ""

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->ciii2coi2:I

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_1
    :try_start_1
    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->cco22:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->ciii2coi2:I

    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(ILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_3
    :goto_3
    return-void
.end method
