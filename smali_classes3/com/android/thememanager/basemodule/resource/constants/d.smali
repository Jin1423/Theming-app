.class public interface abstract Lcom/android/thememanager/basemodule/resource/constants/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Al:Ljava/lang/String;

.field public static final Bl:Ljava/lang/String;

.field public static final Cl:Ljava/lang/String;

.field public static final Dl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/module/DependencyUtils;->getThemeRuntimePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/module/DependencyUtils;->getThemeRightPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/d;->Bl:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/module/DependencyUtils;->getThemeVersionCompatibilityPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/d;->Cl:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/module/DependencyUtils;->getAppliedLockstyleConfigPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/resource/constants/d;->Dl:Ljava/lang/String;

    return-void
.end method
