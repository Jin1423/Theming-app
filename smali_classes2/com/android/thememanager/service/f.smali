.class public final synthetic Lcom/android/thememanager/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/service/ThemeSchedulerService;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/service/ThemeSchedulerService;[Ljava/lang/String;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/service/f;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iput-object p2, p0, Lcom/android/thememanager/service/f;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/service/f;->c:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/service/f;->a:Lcom/android/thememanager/service/ThemeSchedulerService;

    iget-object v1, p0, Lcom/android/thememanager/service/f;->b:[Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/service/f;->c:Landroid/app/job/JobParameters;

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/service/ThemeSchedulerService;->e(Lcom/android/thememanager/service/ThemeSchedulerService;[Ljava/lang/String;Landroid/app/job/JobParameters;)V

    return-void
.end method
