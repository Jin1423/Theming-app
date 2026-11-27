.class public Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "custom_"

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "subject"

.field private static final k:Ljava/lang/String; = "international"

.field private static final l:Ljava/lang/String; = "hwversion"

.field private static final m:Ljava/lang/String; = "local"

.field private static final n:Ljava/lang/String; = "online"

.field private static final o:Ljava/lang/String; = "id"

.field private static final p:Ljava/lang/String; = "title"

.field private static final q:Ljava/lang/String; = "preview"

.field private static final r:Ljava/lang/String; = "video"

.field private static final s:Ljava/lang/String; = "guide_sort"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:[Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

.field private g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config$1;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->e:Ljava/util/List;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;-><init>(Lcom/android/thememanager/basemodule/utils/device/e;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;-><init>(Lcom/android/thememanager/basemodule/utils/device/e;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->e:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->c:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->c:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public i()[Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1623

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d:[Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1620

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public k()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1622

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1621

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1625

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->b(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public n()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1624

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x161f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "custom_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public p()Z
    .locals 2

    const/16 v0, 0x1627

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q()Z
    .locals 3

    const/16 v0, 0x1626

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f:Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
