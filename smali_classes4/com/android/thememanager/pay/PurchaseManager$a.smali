.class Lcom/android/thememanager/pay/PurchaseManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/PurchaseManager;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lea/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/android/thememanager/pay/PurchaseManager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->h:Lcom/android/thememanager/pay/PurchaseManager;

    iput-object p2, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->b:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->c:I

    iput-object p5, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->f:Z

    iput-object p8, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 10

    const/16 v0, 0x1fbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ThemeDebug"

    const-string v1, "Fail to buy resource because of empty product ID."

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->h:Lcom/android/thememanager/pay/PurchaseManager;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager;->k(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lw2/b$r;->Zs:I

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->h:Lcom/android/thememanager/pay/PurchaseManager;

    iget-object v3, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->b:Ljava/lang/String;

    iget v5, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->c:I

    iget-object v6, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->e:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->f:Z

    iget-object v9, p0, Lcom/android/thememanager/pay/PurchaseManager$a;->g:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/pay/PurchaseManager;->b(Lcom/android/thememanager/pay/PurchaseManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/PurchaseManager$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
