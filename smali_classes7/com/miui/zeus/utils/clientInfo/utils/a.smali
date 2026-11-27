.class public Lcom/miui/zeus/utils/clientInfo/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "AdvertisingIdHolder"

.field private static final b:Ljava/lang/String; = "google_advertising_id"

.field private static final c:Ljava/lang/String; = "limit_ad_tracking_enabled"

.field private static d:Lcom/miui/zeus/utils/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/zeus/utils/o;

    const-string v1, "google_advertising_id"

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/zeus/utils/clientInfo/utils/a;->d:Lcom/miui/zeus/utils/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/a;->d:Lcom/miui/zeus/utils/o;

    const-string v1, "google_advertising_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/a;->d:Lcom/miui/zeus/utils/o;

    const-string v1, "limit_ad_tracking_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/utils/o;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/a;->d:Lcom/miui/zeus/utils/o;

    const-string v1, "google_advertising_id"

    invoke-virtual {v0, v1, p0}, Lcom/miui/zeus/utils/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Z)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/clientInfo/utils/a;->d:Lcom/miui/zeus/utils/o;

    const-string v1, "limit_ad_tracking_enabled"

    invoke-virtual {v0, v1, p0}, Lcom/miui/zeus/utils/o;->k(Ljava/lang/String;Z)V

    return-void
.end method
