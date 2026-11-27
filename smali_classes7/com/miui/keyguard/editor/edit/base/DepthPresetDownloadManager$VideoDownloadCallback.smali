.class public final Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;
.super Lcom/miui/videodownload/IVideoDownloadCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoDownloadCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-direct {p0}, Lcom/miui/videodownload/IVideoDownloadCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadstatechanged(ILandroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->b(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onDownloadstatechanged: context is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->b(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDownloadStateChanged state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bundle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x3ed

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_1

    const-string v3, "finalSavePath"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/miui/keyguard/editor/utils/d0;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v0, v4, v3}, Lcom/miui/keyguard/editor/utils/d0;->r(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    const/16 v0, 0x3ea

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_4

    const-string v0, "downloadProgress"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-static {p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/edit/base/a1;

    if-eqz p2, :cond_8

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-interface {p2, p1, v3}, Lcom/miui/keyguard/editor/edit/base/a1;->a(II)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->o()Z

    move-result p2

    if-eqz p2, :cond_7

    if-ne p1, v1, :cond_7

    return-void

    :cond_7
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$VideoDownloadCallback;->this$0:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;

    invoke-static {p2}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->a(Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/edit/base/a1;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1, v3}, Lcom/miui/keyguard/editor/edit/base/a1;->a(II)V

    :cond_8
    :goto_2
    return-void
.end method
