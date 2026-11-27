.class public Lcom/miui/global/module_push/service/RetryJobSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/global/module_push/service/RetryJobSchedulerService;Landroid/app/job/JobParameters;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/global/module_push/service/RetryJobSchedulerService;->b(Landroid/app/job/JobParameters;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Landroid/app/job/JobParameters;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    const-string v0, "JobSchedulerService"

    const-string v1, "onStartJob"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/m;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/global/module_push/utils/m$a;

    iget-object v2, v2, Lcom/miui/global/module_push/utils/m$a;->a:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lm7/a;

    invoke-direct {v5, p0, p1}, Lm7/a;-><init>(Lcom/miui/global/module_push/service/RetryJobSchedulerService;Landroid/app/job/JobParameters;)V

    invoke-static {v2, v4, v3, v5}, Lcom/miui/global/module_push/utils/i;->h(Ljava/util/Map;Landroid/content/Context;ZLcom/miui/global/module_push/utils/d$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const-string p1, "JobSchedulerService"

    const-string v0, "onStopJob"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method
