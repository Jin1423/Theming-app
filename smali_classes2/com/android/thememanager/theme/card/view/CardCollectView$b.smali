.class public final Lcom/android/thememanager/theme/card/view/CardCollectView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/view/CardCollectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardCollectView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardCollectView.kt\ncom/android/thememanager/theme/card/view/CardCollectView$FavoriteRunnable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCardCollectView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardCollectView.kt\ncom/android/thememanager/theme/card/view/CardCollectView$FavoriteRunnable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field final synthetic d:Lcom/android/thememanager/theme/card/view/CardCollectView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->d:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/16 v0, 0x32be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x32c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x32c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d(Z)V
    .locals 1

    const/16 v0, 0x32bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public run()V
    .locals 5

    const/16 v0, 0x32c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->d:Lcom/android/thememanager/theme/card/view/CardCollectView;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->a:Z

    invoke-static {v2, v4, v1, v3}, Lcom/android/thememanager/theme/card/view/CardCollectView;->G(Lcom/android/thememanager/theme/card/view/CardCollectView;ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
