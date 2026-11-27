.class public Lcom/android/thememanager/util/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:I = 0x1


# instance fields
.field private a:J

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/thememanager/util/i;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/util/i;->b:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/i;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/i;->c(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x3aae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/thememanager/util/i;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/thememanager/util/i;->a:J

    iget p1, p0, Lcom/android/thememanager/util/i;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/thememanager/util/i;->b:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    iput v3, p0, Lcom/android/thememanager/util/i;->b:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/activity/DebugModeActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/android/thememanager/util/i;->a:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1f4

    cmp-long p1, v6, v8

    if-gez p1, :cond_2

    iput-wide v4, p0, Lcom/android/thememanager/util/i;->a:J

    iget p1, p0, Lcom/android/thememanager/util/i;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/thememanager/util/i;->b:I

    goto :goto_0

    :cond_2
    iput v3, p0, Lcom/android/thememanager/util/i;->b:I

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x3aad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/i$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/i$a;-><init>(Lcom/android/thememanager/util/i;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
