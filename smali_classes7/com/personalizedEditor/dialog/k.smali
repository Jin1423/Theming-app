.class public final Lcom/personalizedEditor/dialog/k;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/dialog/k$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/personalizedEditor/dialog/k$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private d:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/miui/keyguard/editor/viewmodel/h;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/viewmodel/h;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/dialog/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/dialog/k$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/dialog/k;->g:Lcom/personalizedEditor/dialog/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/personalizedEditor/dialog/k;->d:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/personalizedEditor/dialog/k;->e:Landroidx/lifecycle/k0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/personalizedEditor/dialog/k;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static final i(Landroid/content/Context;)Lkotlinx/coroutines/o0;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x369a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/dialog/k;->g:Lcom/personalizedEditor/dialog/k$a;

    invoke-virtual {v1, p0}, Lcom/personalizedEditor/dialog/k$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final k(Landroid/content/Context;)Lcom/personalizedEditor/dialog/k;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x369b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/dialog/k;->g:Lcom/personalizedEditor/dialog/k$a;

    invoke-virtual {v1, p0}, Lcom/personalizedEditor/dialog/k$a;->b(Landroid/content/Context;)Lcom/personalizedEditor/dialog/k;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final l(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/personalizedEditor/dialog/k;
    .locals 2
    .param p0    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3699

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/dialog/k;->g:Lcom/personalizedEditor/dialog/k$a;

    invoke-virtual {v1, p0}, Lcom/personalizedEditor/dialog/k$a;->c(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/personalizedEditor/dialog/k;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic q(Lcom/personalizedEditor/dialog/k;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/dialog/k;->p(IZ)V

    return-void
.end method

.method public static synthetic u(Lcom/personalizedEditor/dialog/k;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/dialog/k;->t(IZ)V

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 2

    const/16 v0, 0x3694

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final m()Lcom/miui/keyguard/editor/viewmodel/h;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3698

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->f:Ljava/util/HashMap;

    const-string v2, "filterStatusHome"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/viewmodel/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/viewmodel/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/keyguard/editor/viewmodel/h;-><init>(IZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final o(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "Lcom/miui/keyguard/editor/viewmodel/h;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3695

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "lifecycleOwner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "observer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->d:Landroidx/lifecycle/k0;

    invoke-virtual {v1, p1, p2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p(IZ)V
    .locals 3

    const/16 v0, 0x3696

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDeskBlurStatus: deskBlurStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onlySet="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorActivityViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->d:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/miui/keyguard/editor/viewmodel/h;

    invoke-direct {v2, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/h;-><init>(IZ)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    const/16 v0, 0x3693

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->e:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(IZ)V
    .locals 3

    const/16 v0, 0x3697

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/k;->f:Ljava/util/HashMap;

    new-instance v2, Lcom/miui/keyguard/editor/viewmodel/h;

    invoke-direct {v2, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/h;-><init>(IZ)V

    const-string p1, "filterStatusHome"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
