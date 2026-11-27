.class final Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;JJ)V
    .locals 1
    .param p1    # Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const-string p2, ""

    iput-object p2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->a:Ljava/lang/ref/WeakReference;

    sget p1, Lcom/android/thememanager/ad/e$r;->x2:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    const/16 v0, 0x207a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->D1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "apply_popup_close"

    const-string v4, "auto_close"

    invoke-static {v3, v4, v2}, Lcom/android/thememanager/ad/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 5

    const/16 v0, 0x2079

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->C1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)Landroid/widget/Button;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mClose"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;->b:Ljava/lang/String;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr p1, v3

    const-wide/16 v3, 0x1

    add-long/2addr p1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s)"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
