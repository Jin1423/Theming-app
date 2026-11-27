.class public final synthetic Lcom/google/firebase/remoteconfig/ktx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/q;

.field public final synthetic b:Lcom/google/firebase/remoteconfig/c;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/ktx/a;->a:Lkotlinx/coroutines/channels/q;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/ktx/a;->b:Lcom/google/firebase/remoteconfig/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/ktx/a;->a:Lkotlinx/coroutines/channels/q;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/ktx/a;->b:Lcom/google/firebase/remoteconfig/c;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->c(Lkotlinx/coroutines/channels/q;Lcom/google/firebase/remoteconfig/c;)V

    return-void
.end method
