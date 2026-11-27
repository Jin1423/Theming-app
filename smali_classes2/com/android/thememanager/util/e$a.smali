.class Lcom/android/thememanager/util/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/content/res/IconCustomizer$CustomizedIconsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/e;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/e$a;->a:Lcom/android/thememanager/util/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforePrepareIcon(I)V
    .locals 0

    const/16 p1, 0x396d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public finishAllIcons()V
    .locals 1

    const/16 v0, 0x396f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public finishPrepareIcon(I)V
    .locals 0

    const/16 p1, 0x396e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
