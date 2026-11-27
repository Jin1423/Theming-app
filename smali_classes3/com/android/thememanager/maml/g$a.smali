.class Lcom/android/thememanager/maml/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/maml/g;->g(Lcom/android/thememanager/maml/domain/News;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/maml/domain/News;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/android/thememanager/maml/g;


# direct methods
.method constructor <init>(Lcom/android/thememanager/maml/g;Lcom/android/thememanager/maml/domain/News;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/maml/g$a;->c:Lcom/android/thememanager/maml/g;

    iput-object p2, p0, Lcom/android/thememanager/maml/g$a;->a:Lcom/android/thememanager/maml/domain/News;

    iput-object p3, p0, Lcom/android/thememanager/maml/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x3ba5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/maml/g$a;->c:Lcom/android/thememanager/maml/g;

    iget-object v2, p0, Lcom/android/thememanager/maml/g$a;->a:Lcom/android/thememanager/maml/domain/News;

    invoke-static {v1, v2}, Lcom/android/thememanager/maml/g;->a(Lcom/android/thememanager/maml/g;Lcom/android/thememanager/maml/domain/News;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/maml/g$a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/maml/g;->b(Lcom/android/thememanager/maml/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
