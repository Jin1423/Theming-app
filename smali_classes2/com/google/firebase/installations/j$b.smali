.class Lcom/google/firebase/installations/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/installations/j;->b(Lp6/a;)Lp6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/a;

.field final synthetic b:Lcom/google/firebase/installations/j;


# direct methods
.method constructor <init>(Lcom/google/firebase/installations/j;Lp6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/installations/j$b;->b:Lcom/google/firebase/installations/j;

    iput-object p2, p0, Lcom/google/firebase/installations/j$b;->a:Lp6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/j$b;->b:Lcom/google/firebase/installations/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/j$b;->b:Lcom/google/firebase/installations/j;

    invoke-static {v1}, Lcom/google/firebase/installations/j;->i(Lcom/google/firebase/installations/j;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/installations/j$b;->a:Lp6/a;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
