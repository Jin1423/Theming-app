.class public Lcom/android/thememanager/basemodule/utils/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/b1$b;,
        Lcom/android/thememanager/basemodule/utils/b1$a;
    }
.end annotation


# static fields
.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4


# instance fields
.field private a:Lcom/android/thememanager/basemodule/utils/b1$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;
    .locals 3
    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stub",
            "animType"
        }
    .end annotation

    const/16 v0, 0x157f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/b1$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/utils/b1$b;-><init>(Lcom/android/thememanager/basemodule/utils/c1;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/b1;->a:Lcom/android/thememanager/basemodule/utils/b1$a;

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/basemodule/utils/b1$a;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public b(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "start"
        }
    .end annotation

    const/16 v0, 0x1580

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b1;->a:Lcom/android/thememanager/basemodule/utils/b1$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/utils/b1$a;->b(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
