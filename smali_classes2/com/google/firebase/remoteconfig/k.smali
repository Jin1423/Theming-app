.class public final synthetic Lcom/google/firebase/remoteconfig/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/p;

.field public final synthetic b:Lcom/google/firebase/remoteconfig/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/p;Lcom/google/firebase/remoteconfig/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/k;->a:Lcom/google/firebase/remoteconfig/p;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/k;->b:Lcom/google/firebase/remoteconfig/r;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/k;->a:Lcom/google/firebase/remoteconfig/p;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/k;->b:Lcom/google/firebase/remoteconfig/r;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/p;->a(Lcom/google/firebase/remoteconfig/p;Lcom/google/firebase/remoteconfig/r;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
