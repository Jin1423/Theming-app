.class public Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SDK_CONFIG_HOST:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/config/v2/getdspconfig"

.field public static final SDK_CONFIG_HOST_STAGING:Ljava/lang/String;

.field public static final SDK_STYLE_CONFIG_HOST:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/config/v2/getstyleconfig"

.field public static final SDK_STYLE_CONFIG_HOST_STAGING:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dGVzdC5hZC5pbnRsLnhpYW9taS5jb20="

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmddd;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/config/v2/getdspconfig"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigConstant;->SDK_CONFIG_HOST_STAGING:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmddd;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config/v2/getstyleconfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigConstant;->SDK_STYLE_CONFIG_HOST_STAGING:Ljava/lang/String;

    return-void
.end method
