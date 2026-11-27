.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c222o2o2c2o:Ljava/lang/String; = "miuiVersion"

.field public static final c22o22co22i:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final c2oc2i:Ljava/lang/String; = "mi"

.field public static final c2oc2o:Ljava/lang/String; = "mimarket://details?"

.field public static final c2oicci2:Ljava/lang/String; = "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

.field public static final cco22:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final ccoc2oic:Ljava/lang/String; = "miui.os.MiuiInit"

.field public static final cicc2iiccc:Ljava/lang/String; = "miui.os.Build"

.field public static final cici2o2oo:Ljava/lang/String; = "mimarketVersion"

.field public static final cicic:Ljava/lang/String; = "android.provider.MiuiSettings$Ad"

.field public static final cii2c2:Ljava/lang/String; = "ro.miui.region"

.field public static final ciii2coi2:Ljava/lang/String; = "ro.miui.customized.region"

.field public static final ciio2c:Ljava/lang/String; = "com.mi.globalbrowser"

.field public static final cioc2:Ljava/lang/String; = ""

.field public static final cioccoiococ:Ljava/lang/String; = "mimarket://details/detailmimi?"

.field public static final coi222o222:Ljava/lang/String; = "https"

.field public static final coiic:Ljava/lang/String; = "persist.sys.cota.carrier"

.field public static final coiio2:Ljava/lang/String; = "com.miui.hybrid"

.field public static final coo2iico:Ljava/lang/String; = "http"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs coo2iico([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
