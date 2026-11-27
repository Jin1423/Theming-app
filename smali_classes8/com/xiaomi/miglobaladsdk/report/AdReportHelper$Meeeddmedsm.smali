.class public abstract Lcom/xiaomi/miglobaladsdk/report/AdReportHelper$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meeeddmedsm"
.end annotation


# static fields
.field public static final Meeeddmedsm:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v29, "DISLIKE_SHOW"

    const-string v30, "BIDDING_CACHE"

    const-string v0, "LOAD_AD"

    const-string v1, "LOAD_SUCCESS"

    const-string v2, "NO_FILL_REASON"

    const-string v3, "WIN_BIDDER"

    const-string v4, "GET_AD"

    const-string v5, "PAGE_VIEW"

    const-string v6, "CLOSE"

    const-string v7, "1/4"

    const-string v8, "1/2"

    const-string v9, "3/4"

    const-string v10, "VIDEO_FINISH"

    const-string v11, "REWARDED_CALL"

    const-string v12, "DISLIKE"

    const-string v13, "RENDER_FINISH"

    const-string v14, "DSP_LOAD"

    const-string v15, "LOAD_BLOCKED"

    const-string v16, "SHOW"

    const-string v17, "IS_READY_TRUE"

    const-string v18, "IS_READY_FALSE"

    const-string v19, "GET_CONFIG"

    const-string v20, "GET_CONFIG_SUCCESS"

    const-string v21, "GET_CONFIG_FAILED"

    const-string v22, "INIT_FINISH"

    const-string v23, "CPAGE_VIEW"

    const-string v24, "SMART_DROP"

    const-string v25, "GET_ADSENSE"

    const-string v26, "LOAD_AD_SUCCESS"

    const-string v27, "LURL_POSTBACKS_SUCCESS"

    const-string v28, "LURL_POSTBACKS_FAIL"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper$Meeeddmedsm;->Meeeddmedsm:Ljava/util/List;

    return-void
.end method
