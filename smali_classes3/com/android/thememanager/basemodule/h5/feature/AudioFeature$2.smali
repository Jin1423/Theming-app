.class Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->g(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic c:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$activity",
            "val$r"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->c:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x97c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->c:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->c:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->a(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)Lcom/android/thememanager/basemodule/ringtone/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    const-string v4, "ringtone"

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/ringtone/a;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$2;->c:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
