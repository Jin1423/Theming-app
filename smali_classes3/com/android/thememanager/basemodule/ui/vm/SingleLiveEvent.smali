.class public final Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
.super Landroidx/lifecycle/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/k0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/lang/String; = "SingleLiveEvent"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/k0;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic s(Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "-TT;>;)V"
        }
    .end annotation

    const/16 v0, 0x4ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "observer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SingleLiveEvent"

    const-string v2, "Multiple observers registered but only one will be notified of changes."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$observe$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$observe$1;-><init>(Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;Landroidx/lifecycle/l0;)V

    new-instance p2, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$b;

    invoke-direct {p2, v1}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent$b;-><init>(Lsa/l;)V

    invoke-super {p0, p1, p2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/16 v0, 0x4bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()V
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x4bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
