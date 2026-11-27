.class public Lcom/android/thememanager/basemodule/utils/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field public static final d:I

.field public static final e:Ljava/lang/String;

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:Ljava/lang/String;

.field private static u:I

.field private static v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "ro.miui.ui.version.code"

    const-string v1, "6"

    invoke-static {v0, v1}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->a:Ljava/lang/String;

    const-string v0, "ro.miui.ui.version.name"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->b:Ljava/lang/String;

    const-string v0, "ro.miui.version.code_time"

    const-string v2, "0"

    invoke-static {v0, v2}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->c:Ljava/lang/String;

    const-string v0, "ro.mi.os.version.code"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiuix/os/f;->c(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/thememanager/basemodule/utils/k0$a;->d:I

    const-string v2, "ro.mi.os.version.name"

    invoke-static {v2, v1}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/k0$a;->e:Ljava/lang/String;

    const/4 v2, 0x7

    sput v2, Lcom/android/thememanager/basemodule/utils/k0$a;->f:I

    const/16 v2, 0x8

    sput v2, Lcom/android/thememanager/basemodule/utils/k0$a;->g:I

    const/16 v2, 0x9

    sput v2, Lcom/android/thememanager/basemodule/utils/k0$a;->h:I

    const/16 v2, 0xa

    sput v2, Lcom/android/thememanager/basemodule/utils/k0$a;->i:I

    const/16 v3, 0xb

    sput v3, Lcom/android/thememanager/basemodule/utils/k0$a;->j:I

    const/16 v3, 0xc

    sput v3, Lcom/android/thememanager/basemodule/utils/k0$a;->k:I

    const/16 v3, 0xd

    sput v3, Lcom/android/thememanager/basemodule/utils/k0$a;->l:I

    const/16 v3, 0xe

    sput v3, Lcom/android/thememanager/basemodule/utils/k0$a;->m:I

    const/16 v4, 0xf

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->n:I

    const/16 v4, 0x10

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->o:I

    const/16 v4, 0x11

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->p:I

    const/4 v4, 0x1

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->q:I

    const/4 v4, 0x2

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->r:I

    const/4 v4, 0x3

    sput v4, Lcom/android/thememanager/basemodule/utils/k0$a;->s:I

    const-string v4, "OS2.0"

    sput-object v4, Lcom/android/thememanager/basemodule/utils/k0$a;->t:Ljava/lang/String;

    if-lez v0, :cond_1

    add-int/2addr v3, v0

    :try_start_0
    sput v3, Lcom/android/thememanager/basemodule/utils/k0$a;->u:I

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "V"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/android/thememanager/basemodule/utils/k0$a;->o:I

    mul-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/android/thememanager/basemodule/utils/k0$a;->u:I

    mul-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->v:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->b:Ljava/lang/String;

    sput-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->v:Ljava/lang/String;

    sget-object v0, Lcom/android/thememanager/basemodule/utils/k0$a;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/android/thememanager/basemodule/utils/k0$a;->u:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 3

    const/16 v0, 0x1586

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/k0$a;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public static b(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    const/16 v0, 0x1588

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/basemodule/utils/k0$a;->d:I

    if-lt v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static c(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    const/16 v0, 0x1587

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/basemodule/utils/k0$a;->u:I

    if-lt v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static d()I
    .locals 2

    const/16 v0, 0x1584

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/basemodule/utils/k0$a;->u:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1585

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/k0$a;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
