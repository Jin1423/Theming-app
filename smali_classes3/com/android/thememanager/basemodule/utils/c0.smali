.class public Lcom/android/thememanager/basemodule/utils/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/animation/ArgbEvaluator;
    .locals 2

    const/16 v0, 0x1642

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/c0;->a:Landroid/animation/ArgbEvaluator;

    if-nez v1, :cond_0

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/c0;->a:Landroid/animation/ArgbEvaluator;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/c0;->a:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
