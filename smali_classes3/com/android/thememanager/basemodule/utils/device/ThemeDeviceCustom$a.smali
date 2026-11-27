.class Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->a()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$a;->a:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$a;->a:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    return-object v0
.end method
