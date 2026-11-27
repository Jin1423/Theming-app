.class public Lcom/android/thememanager/basemodule/utils/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/z0$b;,
        Lcom/android/thememanager/basemodule/utils/z0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->t()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Landroid/net/Uri;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->u()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->s()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/Double;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->r()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;Lcom/android/thememanager/basemodule/utils/z0$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "parser",
            "fallback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/utils/z0$b<",
            "TT;>;",
            "Lcom/android/thememanager/basemodule/utils/z0$a<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x129c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/android/thememanager/basemodule/utils/z0$a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/z0;->q(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->p()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lcom/android/thememanager/basemodule/utils/z0$a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid type for value: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :try_start_0
    invoke-interface {p1, p0}, Lcom/android/thememanager/basemodule/utils/z0$b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-interface {p2}, Lcom/android/thememanager/basemodule/utils/z0$a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue",
            "parser"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/android/thememanager/basemodule/utils/z0$b<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x129b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/utils/z0;->q(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->p()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid type for value: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :try_start_0
    invoke-interface {p2, p0}, Lcom/android/thememanager/basemodule/utils/z0$b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z0;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static g(Ljava/lang/String;)D
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x12a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/v0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/v0;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/y0;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/y0;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/utils/z0;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;Lcom/android/thememanager/basemodule/utils/z0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public static h(Ljava/lang/String;D)D
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0x12a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/basemodule/utils/v0;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/utils/v0;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/z0;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide p0
.end method

.method public static i(Ljava/lang/String;F)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0x12a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/utils/x0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/x0;-><init>()V

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/z0;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x129e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/q0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/q0;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/r0;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/r0;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/utils/z0;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;Lcom/android/thememanager/basemodule/utils/z0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static k(Ljava/lang/String;I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0x129d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/utils/q0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/q0;-><init>()V

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/z0;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x12a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/s0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/s0;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/w0;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/w0;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/utils/z0;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;Lcom/android/thememanager/basemodule/utils/z0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0x129f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/s0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/s0;-><init>()V

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/z0;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x12a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/t0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/t0;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/u0;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/u0;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/utils/z0;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;Lcom/android/thememanager/basemodule/utils/z0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "defaultValue"
        }
    .end annotation

    const/16 v0, 0x12a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/t0;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/t0;-><init>()V

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/z0;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/android/thememanager/basemodule/utils/z0$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static p()Z
    .locals 2

    const/16 v0, 0x129a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static q(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/z0$b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "parser"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/utils/z0$b<",
            "*>;)Z"
        }
    .end annotation

    const/16 v0, 0x12a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-interface {p1, p0}, Lcom/android/thememanager/basemodule/utils/z0$b;->a(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic r()Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic t()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic u()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
