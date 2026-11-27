.class public final Lcom/android/thememanager/theme/main/home/helper/ReportHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Lcom/android/thememanager/theme/main/home/helper/ReportHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$Companion$instance$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/a0;->b(Lkotlin/LazyThreadSafetyMode;Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->f:Lkotlin/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->a:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    return-void
.end method

.method public static final synthetic a()Lkotlin/z;
    .locals 1

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->f:Lkotlin/z;

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 3

    const/16 v0, 0x3375

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final c()J
    .locals 3

    const/16 v0, 0x3373

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->b:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final d()Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3371

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->a:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e()Z
    .locals 2

    const/16 v0, 0x3377

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final f()V
    .locals 3

    const/16 v0, 0x337a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->b:J

    iput-wide v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g()V
    .locals 2

    const/16 v0, 0x3379

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->a:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(J)V
    .locals 1

    const/16 v0, 0x3376

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(J)V
    .locals 1

    const/16 v0, 0x3374

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->b:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3372

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->a:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    const/16 v0, 0x3378

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
