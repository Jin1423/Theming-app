.class Lcom/android/thememanager/search/hint/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/hint/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/hint/e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/hint/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/hint/e$a;->a:Lcom/android/thememanager/search/hint/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/search/hint/e$a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/search/hint/e$a;->d(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/search/hint/e$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/search/hint/e$a;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/search/hint/e$a;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v0}, Lcom/android/thememanager/search/hint/e;->G(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/hint/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/search/hint/k;->f()Z

    iget-object v0, p0, Lcom/android/thememanager/search/hint/e$a;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v0}, Lcom/android/thememanager/search/hint/e;->E(Lcom/android/thememanager/search/hint/e;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/search/hint/e$a;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/e;->F(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/hint/j;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/thememanager/search/hint/c;

    invoke-direct {v2, v1}, Lcom/android/thememanager/search/hint/c;-><init>(Lcom/android/thememanager/search/hint/j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/search/hint/d;

    invoke-direct {p2, p0}, Lcom/android/thememanager/search/hint/d;-><init>(Lcom/android/thememanager/search/hint/e$a;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3b47

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/appcompat/app/u$a;

    iget-object v1, p0, Lcom/android/thememanager/search/hint/e$a;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/e;->I(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const v1, 0x7f1506b4

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/search/hint/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/hint/b;-><init>(Lcom/android/thememanager/search/hint/e$a;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
