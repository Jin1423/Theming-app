.class final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->O(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/os/Bundle;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lcom/miui/keyguard/editor/edit/aiwapper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->invoke(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "aiTaskStatus"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->d(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->e(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8f6e\u8be2\u68c0\u67e5AI\u751f\u6210\u4efb\u52a1\u662f\u5426\u5b8c\u6210  status\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " localIdentify: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localPath: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "AIWallPaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    const-string v0, "Complete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)V

    .line 8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/aiwapper/a;->a(Z)V

    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "Error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->l(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)V

    .line 11
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startStatusCheck$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/aiwapper/a;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
