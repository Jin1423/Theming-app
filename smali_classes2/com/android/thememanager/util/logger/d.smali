.class public Lcom/android/thememanager/util/logger/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/util/logger/b;


# instance fields
.field a:Lcom/android/thememanager/util/logger/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/util/logger/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/util/logger/d;->a:Lcom/android/thememanager/util/logger/b;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 p1, 0x398b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/util/logger/d;->a:Lcom/android/thememanager/util/logger/b;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/util/logger/d;->b()Lcom/android/thememanager/util/logger/b;

    move-result-object p2

    const/4 p4, -0x1

    const/4 v0, 0x0

    invoke-interface {p2, p4, v0, p3, v0}, Lcom/android/thememanager/util/logger/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()Lcom/android/thememanager/util/logger/b;
    .locals 2

    const/16 v0, 0x398c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/logger/d;->a:Lcom/android/thememanager/util/logger/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(Lcom/android/thememanager/util/logger/b;)V
    .locals 1

    const/16 v0, 0x398d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/logger/d;->a:Lcom/android/thememanager/util/logger/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
