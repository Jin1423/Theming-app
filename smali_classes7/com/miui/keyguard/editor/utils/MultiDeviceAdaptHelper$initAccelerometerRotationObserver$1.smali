.class final Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;->invoke(Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AccelerometerRotationObserver@onChange: isScreenOrientationLocked = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "access$getApplicationContext$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;)V

    return-void
.end method
