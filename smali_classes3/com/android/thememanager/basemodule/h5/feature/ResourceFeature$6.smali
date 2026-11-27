.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->removeResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lmiuix/hybrid/a;

.field final synthetic c:Lcom/android/thememanager/basemodule/controller/p;

.field final synthetic d:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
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
            "val$callback",
            "val$resourceDataManager",
            "val$r"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->b:Lmiuix/hybrid/a;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->c:Lcom/android/thememanager/basemodule/controller/p;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x97b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lw2/b$r;->Kv:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lw2/b$r;->Mv:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$2;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;)V

    const/high16 v3, 0x1040000

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$1;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
