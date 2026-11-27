.class public final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->Q1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/mine/designer/followed/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;->a:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/mine/designer/followed/h;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/mine/designer/followed/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2189

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/followed/h;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attention designer count :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AuthorAttentionActivity"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;->a:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->O1(Lcom/android/thememanager/mine/designer/followed/h;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x218a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attention error :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AuthorAttentionActivity"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;->a:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->O1(Lcom/android/thememanager/mine/designer/followed/h;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2188

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "d"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;->a:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/mine/designer/followed/h;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$b;->a(Lcom/android/thememanager/mine/designer/followed/h;)V

    return-void
.end method
