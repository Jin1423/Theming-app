.class public Lcom/android/thememanager/basemodule/utils/FunctionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Z
    .locals 2

    const/16 v0, 0x1442

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static b()Z
    .locals 2

    const/16 v0, 0x143e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->R()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static c(Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fun"
        }
    .end annotation

    const/16 v0, 0x143c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->d(Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static d(Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fun"
        }
    .end annotation

    const/16 v0, 0x143b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/FunctionConfig$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    const/4 v2, 0x6

    if-eq p0, v2, :cond_1

    const/4 v2, 0x7

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->b()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->a()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->f()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->e()Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->g()Z

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->h()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static e()Z
    .locals 2

    const/16 v0, 0x143f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->R()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->E()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static f()Z
    .locals 2

    const/16 v0, 0x1441

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static g()Z
    .locals 3

    const/16 v0, 0x1440

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "dizi"

    const-string v2, "ruan"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static h()Z
    .locals 2

    const/16 v0, 0x143d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->R()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->V()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->U()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
