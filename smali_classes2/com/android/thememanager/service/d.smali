.class public final synthetic Lcom/android/thememanager/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/service/ThemeSchedulerService;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/service/ThemeSchedulerService;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/service/d;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iput-object p2, p0, Lcom/android/thememanager/service/d;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/service/d;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iget-object v1, p0, Lcom/android/thememanager/service/d;->b:Landroid/app/job/JobParameters;

    invoke-static {v0, v1}, Lcom/android/thememanager/service/ThemeSchedulerService;->a(Lcom/android/thememanager/service/ThemeSchedulerService;Landroid/app/job/JobParameters;)V

    return-void
.end method
