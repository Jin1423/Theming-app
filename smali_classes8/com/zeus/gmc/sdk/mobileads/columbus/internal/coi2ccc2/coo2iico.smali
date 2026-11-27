.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2; = null

.field public static c2oc2o:I = 0x0

.field public static cco22:I = 0x1

.field public static cii2c2:I = 0x0

.field public static ciii2coi2:I = 0x0

.field public static final cioccoiococ:Ljava/lang/String; = "onDeviceScore"

.field private static final coi222o222:Ljava/lang/String; = "columbus_on_device_intelligence"

.field private static final coo2iico:Ljava/lang/String; = "OdiUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222()Z
    .locals 1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static coo2iico()Ljava/lang/String;
    .locals 3

    .line 17
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 18
    :cond_0
    const-string v2, "onDeviceScore"

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static coo2iico(ILjava/lang/String;I)V
    .locals 2

    .line 19
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 20
    const-string v1, "COLUMBUS_GET_SCORE"

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 21
    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    .line 22
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    .line 23
    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->getWhen:I

    .line 24
    sget-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p0, :cond_0

    const-string p0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "systemadsolution_globalnative"

    :goto_0
    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "onDeviceScore"

    const/4 v1, 0x1

    .line 2
    :try_start_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v3, "columbus_on_device_intelligence"

    invoke-direct {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    .line 3
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    invoke-direct {v2, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coi222o222;->c2oc2o:Landroid/net/Uri;

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_3

    .line 6
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    invoke-virtual {v3, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->c2oc2o:I

    const-string v2, ""

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->cii2c2:I

    invoke-static {v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_3

    .line 12
    :goto_1
    :try_start_3
    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->cco22:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->cii2c2:I

    invoke-static {v2, v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 14
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 15
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 16
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->cii2c2:I

    invoke-static {v1, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(ILjava/lang/String;I)V

    :cond_3
    :goto_4
    return-void
.end method
