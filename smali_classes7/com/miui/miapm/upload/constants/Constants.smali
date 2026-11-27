.class public Lcom/miui/miapm/upload/constants/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:I = -0x1002

.field public static final B:I = -0x1003

.field public static final C:I = -0x2001

.field public static final D:Ljava/lang/String; = "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

.field public static final E:Ljava/lang/String; = "\u7f51\u7edc\u8fde\u63a5\u8d85\u65f6"

.field public static final a:Ljava/lang/String; = "upload_plugin"

.field public static final b:Ljava/lang/String; = "Content-Length"

.field public static final c:Ljava/lang/String; = "https://sgp-howl.api.intl.miui.com/howl-api/apm/v3/"

.field public static final d:Ljava/lang/String; = "https://mos-howl.api.intl.miui.com/howl-api/apm/v3/"

.field public static final e:Ljava/lang/String; = "https://ams-howl.api.intl.miui.com/howl-api/apm/v3/"

.field public static final f:Ljava/lang/String; = "https://ind-howl.api.intl.miui.com/howl-api/apm/v3/"

.field public static final g:Ljava/lang/String; = "https://cdn-howl.api.intl.miui.com/config/prod/"

.field public static final h:Ljava/lang/String; = "http://sandbox-howl.api.intl.miui.com/howl-api/apm/v3/"

.field public static final i:Ljava/lang/String; = "https://cdn-howl.api.intl.miui.com/config/staging/"

.field public static final j:Ljava/lang/String; = "log/"

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "MIAPM-TIMESTAMP"

.field public static final m:Ljava/lang/String; = "MIAPM-PROJECTID"

.field public static final n:Ljava/lang/String; = "MIAPM-SIGN"

.field public static final o:Ljava/lang/String; = "https://privacy.api.intl.miui.com/collect/privacy/revoke/v1"

.field public static final p:Ljava/lang/String; = "r"

.field public static final q:Ljava/lang/String; = "timestamp"

.field public static final r:Ljava/lang/String; = "versionName"

.field public static final s:Ljava/lang/String; = "versionCode"

.field public static final t:Ljava/lang/String; = "idType"

.field public static final u:Ljava/lang/String; = "idContent"

.field public static final v:Ljava/lang/String; = "idStatus"

.field public static final w:Ljava/lang/String; = "miuiVersion"

.field public static final x:Ljava/lang/String; = "apkVersion"

.field public static final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:I = -0x1001


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miapm/upload/constants/Constants$1;

    invoke-direct {v0}, Lcom/miui/miapm/upload/constants/Constants$1;-><init>()V

    sput-object v0, Lcom/miui/miapm/upload/constants/Constants;->k:Ljava/util/List;

    new-instance v0, Lcom/miui/miapm/upload/constants/Constants$2;

    invoke-direct {v0}, Lcom/miui/miapm/upload/constants/Constants$2;-><init>()V

    sput-object v0, Lcom/miui/miapm/upload/constants/Constants;->y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
