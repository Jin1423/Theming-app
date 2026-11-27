.class public final synthetic Lcom/google/firebase/installations/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/installations/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/h;->a:Lcom/google/firebase/installations/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/h;->a:Lcom/google/firebase/installations/j;

    invoke-static {v0}, Lcom/google/firebase/installations/j;->d(Lcom/google/firebase/installations/j;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
