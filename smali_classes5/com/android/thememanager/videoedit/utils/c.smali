.class public Lcom/android/thememanager/videoedit/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "BaseBuildUtil"

.field public static final b:I = 0x17

.field public static final c:I = 0x1a

.field public static final d:I = 0x1c

.field public static final e:I = 0x1d

.field public static final f:I = 0x1e

.field public static final g:I = 0x1f

.field public static final h:I = 0x20

.field public static final i:I = 0x21

.field public static final j:Z

.field public static final k:Ljava/lang/String; = "tw"

.field private static final l:J = 0x100000000L

.field private static m:Ljava/lang/Boolean; = null

.field public static final n:Ljava/lang/String; = "com.miui.gallery:photo_editor"

.field private static final o:Lcom/android/thememanager/videoedit/utils/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/videoedit/utils/j<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Lcom/android/thememanager/videoedit/utils/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/videoedit/utils/j<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/thememanager/videoedit/utils/c;->j:Z

    new-instance v0, Lcom/android/thememanager/videoedit/utils/c$a;

    invoke-direct {v0}, Lcom/android/thememanager/videoedit/utils/c$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/videoedit/utils/c;->o:Lcom/android/thememanager/videoedit/utils/j;

    new-instance v0, Lcom/android/thememanager/videoedit/utils/c$b;

    invoke-direct {v0}, Lcom/android/thememanager/videoedit/utils/c$b;-><init>()V

    sput-object v0, Lcom/android/thememanager/videoedit/utils/c;->p:Lcom/android/thememanager/videoedit/utils/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1dbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/utils/c;->p:Lcom/android/thememanager/videoedit/utils/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/utils/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1dbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/utils/c;->o:Lcom/android/thememanager/videoedit/utils/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/utils/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static c()Z
    .locals 3

    const/16 v0, 0x1dc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "cetus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x1dc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/videoedit/utils/c;->e(Landroid/content/res/Configuration;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static e(Landroid/content/res/Configuration;)Z
    .locals 2

    const/16 v0, 0x1dc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static f()Z
    .locals 1

    const/16 v0, 0x1dc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0

    const/16 p0, 0x1dbf

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static h()Z
    .locals 1

    const/16 v0, 0x1dc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public static i()Z
    .locals 3

    const/16 v0, 0x1dbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tw"

    invoke-static {}, Lcom/android/thememanager/videoedit/utils/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static j()Z
    .locals 1

    const/16 v0, 0x1dbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
