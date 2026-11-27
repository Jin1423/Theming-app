.class Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/device/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->d:Ljava/lang/String;

    return-void
.end method
