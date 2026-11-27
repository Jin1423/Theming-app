.class Lcom/android/thememanager/mine/controller/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/g;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/g;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/g$a;->a:Lcom/android/thememanager/mine/controller/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2625

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$a;->a:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/controller/g$b;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$a;->a:Lcom/android/thememanager/mine/controller/g;

    iget-object v1, v1, Lcom/android/thememanager/mine/controller/g;->r:Lcom/android/thememanager/mine/controller/g$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/g$b;->b(Lcom/android/thememanager/mine/controller/g$b;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/g$a;->a:Lcom/android/thememanager/mine/controller/g;

    invoke-static {v1}, Lcom/android/thememanager/mine/controller/g;->L(Lcom/android/thememanager/mine/controller/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
