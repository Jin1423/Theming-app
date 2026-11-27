.class Lcom/android/thememanager/util/b0$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/b0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x390b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "0"

    const-string v2, "Default"

    invoke-static {v1, v2, v2}, Lcom/android/thememanager/util/f0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_FORCE_RESTORE:Ljava/lang/String;

    const-string v8, "Compound"

    const-string v3, "0"

    const-string v4, "Default"

    invoke-static/range {v3 .. v8}, Lo3/k;->u(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a2;->e()V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->i(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
