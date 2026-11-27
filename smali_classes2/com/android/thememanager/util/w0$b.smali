.class Lcom/android/thememanager/util/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/w0;->J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/w0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/w0$b;->a:Lcom/android/thememanager/util/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3a7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0$b;->a:Lcom/android/thememanager/util/w0;

    iget-object v1, v1, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
