.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$2;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const/16 p1, 0x95f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$2;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->b:Lmiuix/hybrid/a;

    new-instance v0, Lmiuix/hybrid/x;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p2, v0}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
