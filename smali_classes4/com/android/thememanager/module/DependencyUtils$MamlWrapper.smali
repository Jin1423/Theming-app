.class public Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/module/DependencyUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MamlWrapper"
.end annotation


# static fields
.field public static EXTRA_MAML_CODE:Ljava/lang/String;

.field public static EXTRA_MAML_ID:Ljava/lang/String;

.field public static final MamlSettingClass:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/miui/maml/MamlConfigSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->MamlSettingClass:Ljava/lang/String;

    const-string v0, "maml_code"

    sput-object v0, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->EXTRA_MAML_CODE:Ljava/lang/String;

    const-string v0, "maml_id"

    sput-object v0, Lcom/android/thememanager/module/DependencyUtils$MamlWrapper;->EXTRA_MAML_ID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mamlContainsLockStyleConfig()Z
    .locals 3

    const/16 v0, 0x88e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, "config.xml"

    invoke-virtual {v1, v2}, Lmiui/content/res/ThemeResourcesSystem;->containsAwesomeLockscreenEntry(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
