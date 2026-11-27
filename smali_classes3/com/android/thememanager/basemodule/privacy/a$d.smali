.class Lcom/android/thememanager/basemodule/privacy/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/privacy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/u;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/u;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "dialog",
            "millisInFuture",
            "countDownInterval"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->b:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->c:J

    iput-wide p5, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->d:J

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/privacy/a$d;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/privacy/a$d;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->d:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/privacy/a$d;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/privacy/a$d;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->c:J

    return-wide v0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/privacy/a$d;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/privacy/a$d;->c:J

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    const/16 v0, 0xe88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/a$d$a;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/basemodule/privacy/a$d$a;-><init>(Lcom/android/thememanager/basemodule/privacy/a$d;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
