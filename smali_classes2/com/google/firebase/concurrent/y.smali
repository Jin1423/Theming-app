.class public final synthetic Lcom/google/firebase/concurrent/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/z;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/z;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/y;->a:Lcom/google/firebase/concurrent/z;

    iput-object p2, p0, Lcom/google/firebase/concurrent/y;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/y;->a:Lcom/google/firebase/concurrent/z;

    iget-object v1, p0, Lcom/google/firebase/concurrent/y;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/z;->a(Lcom/google/firebase/concurrent/z;Ljava/lang/Runnable;)V

    return-void
.end method
