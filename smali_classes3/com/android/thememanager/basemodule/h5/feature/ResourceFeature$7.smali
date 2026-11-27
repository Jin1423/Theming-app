.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->applyOrPickResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field final synthetic c:Lmiuix/hybrid/a;

.field final synthetic d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$activity",
            "val$tmpResContext",
            "val$callback",
            "val$r"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->c:Lmiuix/hybrid/a;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x94b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->c:Lmiuix/hybrid/a;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/android/thememanager/basemodule/ringtone/p;->F(Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
