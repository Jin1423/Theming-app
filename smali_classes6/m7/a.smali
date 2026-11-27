.class public final synthetic Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/global/module_push/utils/d$b;


# instance fields
.field public final synthetic a:Lcom/miui/global/module_push/service/RetryJobSchedulerService;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/global/module_push/service/RetryJobSchedulerService;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/a;->a:Lcom/miui/global/module_push/service/RetryJobSchedulerService;

    iput-object p2, p0, Lm7/a;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lm7/a;->a:Lcom/miui/global/module_push/service/RetryJobSchedulerService;

    iget-object v1, p0, Lm7/a;->b:Landroid/app/job/JobParameters;

    invoke-static {v0, v1, p1, p2}, Lcom/miui/global/module_push/service/RetryJobSchedulerService;->a(Lcom/miui/global/module_push/service/RetryJobSchedulerService;Landroid/app/job/JobParameters;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
