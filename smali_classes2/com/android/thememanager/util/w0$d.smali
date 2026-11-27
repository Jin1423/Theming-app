.class Lcom/android/thememanager/util/w0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/w0;->x(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/util/w0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/w0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/util/w0$d;->b:Lcom/android/thememanager/util/w0;

    iput-object p2, p0, Lcom/android/thememanager/util/w0$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    const/16 v0, 0x3aab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "click_incompatible_dialog_cancel"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/analysis/b;->m(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0$d;->b:Lcom/android/thememanager/util/w0;

    invoke-static {v1}, Lcom/android/thememanager/util/w0;->s(Lcom/android/thememanager/util/w0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/util/w0$d;->b:Lcom/android/thememanager/util/w0;

    iget-object v1, v1, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/util/w0$d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/util/w0$d;->b:Lcom/android/thememanager/util/w0;

    invoke-static {v1}, Lcom/android/thememanager/util/w0;->r(Lcom/android/thememanager/util/w0;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/util/w0$d;->b:Lcom/android/thememanager/util/w0;

    invoke-static {v1}, Lcom/android/thememanager/util/w0;->t(Lcom/android/thememanager/util/w0;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v7

    const-string v5, "fail_dialog"

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    const-string v1, "miui_version_compatible"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lj4/b;->p(Ljava/lang/String;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
