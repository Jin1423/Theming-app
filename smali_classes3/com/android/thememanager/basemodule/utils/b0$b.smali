.class final Lcom/android/thememanager/basemodule/utils/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TItem;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:J

.field final synthetic e:Lcom/android/thememanager/basemodule/utils/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/utils/b0<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/utils/b0;Ljava/lang/Object;ILjava/lang/Object;J)V
    .locals 1
    .param p3    # I
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;I",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    const-string v0, "itemKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->e:Lcom/android/thememanager/basemodule/utils/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->a:Ljava/lang/Object;

    iput p3, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->b:I

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->c:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/16 v0, 0x3d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItem;"
        }
    .end annotation

    const/16 v0, 0x3d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d()J
    .locals 3

    const/16 v0, 0x3d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->d:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x3d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->e:Lcom/android/thememanager/basemodule/utils/b0;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b0;->b(Lcom/android/thememanager/basemodule/utils/b0;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/b0$a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/b0$a;->c(J)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->e:Lcom/android/thememanager/basemodule/utils/b0;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b0;->b(Lcom/android/thememanager/basemodule/utils/b0;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/b0$a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/b0$a;->d(Z)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->e:Lcom/android/thememanager/basemodule/utils/b0;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b0;->a(Lcom/android/thememanager/basemodule/utils/b0;)Lsa/p;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->a:Ljava/lang/Object;

    iget v3, p0, Lcom/android/thememanager/basemodule/utils/b0$b;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
