.class Lmiuix/hybrid/internal/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/hybrid/internal/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lmiuix/hybrid/HybridFeature;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/HybridFeature;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hybridManager",
            "feature",
            "key",
            "jsCallback"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/hybrid/internal/f$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmiuix/hybrid/internal/f$b;->b:Lmiuix/hybrid/HybridFeature;

    iput-object p3, p0, Lmiuix/hybrid/internal/f$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmiuix/hybrid/internal/f$b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x1bba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/hybrid/internal/f;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lmiuix/hybrid/internal/f;->a(Lmiuix/hybrid/internal/f;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lmiuix/hybrid/internal/f$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/w;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmiuix/hybrid/internal/f$b;->b:Lmiuix/hybrid/HybridFeature;

    invoke-interface {v3, v2}, Lmiuix/hybrid/HybridFeature;->invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object v3

    iget-object v4, p0, Lmiuix/hybrid/internal/f$b;->b:Lmiuix/hybrid/HybridFeature;

    invoke-interface {v4, v2}, Lmiuix/hybrid/HybridFeature;->getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/hybrid/HybridFeature$Mode;->ASYNC:Lmiuix/hybrid/HybridFeature$Mode;

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, Lmiuix/hybrid/w;->d()Lmiuix/hybrid/v;

    move-result-object v2

    iget-object v4, p0, Lmiuix/hybrid/internal/f$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Lmiuix/hybrid/internal/f;->i(Lmiuix/hybrid/x;Lmiuix/hybrid/v;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
