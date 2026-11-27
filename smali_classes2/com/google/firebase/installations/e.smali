.class public final synthetic Lcom/google/firebase/installations/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/e;->a:Lcom/google/firebase/g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/e;->a:Lcom/google/firebase/g;

    invoke-static {v0}, Lcom/google/firebase/installations/j;->h(Lcom/google/firebase/g;)Lcom/google/firebase/installations/local/b;

    move-result-object v0

    return-object v0
.end method
