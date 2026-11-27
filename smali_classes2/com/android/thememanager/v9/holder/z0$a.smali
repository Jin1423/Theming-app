.class public final Lcom/android/thememanager/v9/holder/z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/z0;->P(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/holder/z0;

.field final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0$a;->a:Lcom/android/thememanager/v9/holder/z0;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/z0$a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ea3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ringtoneMeta"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0$a;->a:Lcom/android/thememanager/v9/holder/z0;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/z0;->F(Lcom/android/thememanager/v9/holder/z0;)Lcom/android/thememanager/v9/f;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mRingtoneManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/v9/holder/z0$a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/v9/f;->g(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    const/16 v0, 0x2ea4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
