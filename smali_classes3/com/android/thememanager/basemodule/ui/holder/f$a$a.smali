.class Lcom/android/thememanager/basemodule/ui/holder/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/holder/f$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/holder/f$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/holder/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;->a:Lcom/android/thememanager/basemodule/ui/holder/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1760

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;->a:Lcom/android/thememanager/basemodule/ui/holder/f$a;

    iget v2, v2, Lcom/android/thememanager/basemodule/ui/holder/f$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " animation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeThreeItem"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;->a:Lcom/android/thememanager/basemodule/ui/holder/f$a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ui/holder/f$a;->c:Lcom/android/thememanager/basemodule/ui/holder/f;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/holder/f;->G(Lcom/android/thememanager/basemodule/ui/holder/f;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/f$a$a;->a:Lcom/android/thememanager/basemodule/ui/holder/f$a;

    iget v2, v2, Lcom/android/thememanager/basemodule/ui/holder/f$a;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
