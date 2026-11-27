.class public Lcom/android/thememanager/basemodule/miuixcompat/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/miuixcompat/e$b;,
        Lcom/android/thememanager/basemodule/miuixcompat/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "alertName",
            "okClick"
        }
    .end annotation

    const/16 v0, 0xed7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const-string p1, "check"

    goto :goto_0

    :cond_0
    const-string p1, "cancel"

    :goto_0
    const-string v1, "tag"

    const-string v2, "action"

    filled-new-array {v1, p0, v2, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "popup_click"

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
