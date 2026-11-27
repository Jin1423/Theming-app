.class public Lcom/android/thememanager/pay/PurchaseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;,
        Lcom/android/thememanager/pay/PurchaseManager$c;,
        Lcom/android/thememanager/pay/PurchaseManager$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/android/thememanager/pay/PurchaseManager$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->NONE:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    iput-object v0, p0, Lcom/android/thememanager/pay/PurchaseManager;->b:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/pay/PurchaseManager;Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager;->b:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/android/thememanager/pay/PurchaseManager;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/pay/PurchaseManager;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/PurchaseManager;->i(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/pay/PurchaseManager;La4/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/PurchaseManager;->j(La4/a;)V

    return-void
.end method

.method private e()V
    .locals 2

    const/16 v0, 0x1f69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->NONE:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    iput-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->b:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    const/16 v0, 0x1f6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v11, Lcom/android/thememanager/pay/PurchaseManager$b;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/android/thememanager/pay/PurchaseManager$b;-><init>(Lcom/android/thememanager/pay/PurchaseManager;Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v11, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x1f68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/pay/PurchaseManager$c;->c(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(La4/a;)V
    .locals 2

    const/16 v0, 0x1f67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/pay/PurchaseManager$c;->f(La4/a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x1f6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v8, 0x0

    const-string v9, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lcom/android/thememanager/pay/PurchaseManager;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    const/16 v0, 0x1f6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v12, Lcom/android/thememanager/pay/PurchaseManager$a;

    move-object v3, v12

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Lcom/android/thememanager/pay/PurchaseManager$a;-><init>(Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v2, v12}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x1f6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/PurchaseManager;->e()V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/pay/PurchaseManager$c;->e(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V
    .locals 2

    const/16 v0, 0x1f6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/pay/PurchaseManager$c;->d(Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x1f6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/PurchaseManager;->e()V

    iget-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/PurchaseManager$c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/pay/PurchaseManager$c;->a(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Lcom/android/thememanager/pay/PurchaseManager$c;)V
    .locals 2

    const/16 v0, 0x1f66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/pay/PurchaseManager;->a:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
