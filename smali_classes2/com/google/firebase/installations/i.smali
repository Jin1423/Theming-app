.class public final synthetic Lcom/google/firebase/installations/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/installations/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/i;->a:Lcom/google/firebase/installations/j;

    iput-boolean p2, p0, Lcom/google/firebase/installations/i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/i;->a:Lcom/google/firebase/installations/j;

    iget-boolean v1, p0, Lcom/google/firebase/installations/i;->b:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/j;->e(Lcom/google/firebase/installations/j;Z)V

    return-void
.end method
