.class public final synthetic Lx9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx9/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lx9/b;

    invoke-static {v0, p1, p2}, Lx9/g;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Lx9/b;)V

    return-void
.end method
