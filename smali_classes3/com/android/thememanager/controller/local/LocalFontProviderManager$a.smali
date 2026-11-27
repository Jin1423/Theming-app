.class Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/controller/local/LocalFontProviderManager;->b(Ljava/lang/String;IILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Landroidx/lifecycle/k0;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;->b:Landroidx/lifecycle/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    const/16 p1, 0x3bd5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;->b:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->p(Landroidx/lifecycle/l0;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
