.class public final Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/remoteconfig/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/remoteconfig/p;

.field final synthetic b:Lkotlinx/coroutines/channels/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/q<",
            "Lcom/google/firebase/remoteconfig/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/p;Lkotlinx/coroutines/channels/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/remoteconfig/p;",
            "Lkotlinx/coroutines/channels/q<",
            "-",
            "Lcom/google/firebase/remoteconfig/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->a:Lcom/google/firebase/remoteconfig/p;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->b:Lkotlinx/coroutines/channels/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->d(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V

    return-void
.end method

.method private static final d(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V
    .locals 1

    const-string v0, "$$this$callbackFlow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/l;->m0(Lkotlinx/coroutines/channels/s;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/remoteconfig/c;)V
    .locals 3
    .param p1    # Lcom/google/firebase/remoteconfig/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "configUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->a:Lcom/google/firebase/remoteconfig/p;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->b:Lkotlinx/coroutines/channels/q;

    new-instance v2, Lcom/google/firebase/remoteconfig/ktx/a;

    invoke-direct {v2, v1, p1}, Lcom/google/firebase/remoteconfig/ktx/a;-><init>(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/remoteconfig/p;->L(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V
    .locals 2
    .param p1    # Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->b:Lkotlinx/coroutines/channels/q;

    const-string v1, "Error listening for config updates."

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/p0;->c(Lkotlinx/coroutines/o0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
