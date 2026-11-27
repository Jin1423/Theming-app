.class public final Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private d:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/k0;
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

.field private final f:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/k0;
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

.field private final h:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Landroidx/lifecycle/k0;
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

.field private final q:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->e:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->f:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->g:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->h:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->i:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->j:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->k:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->l:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->m:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->n:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->o:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->p:Landroidx/lifecycle/k0;

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q:Landroidx/lifecycle/f0;

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->m(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->o:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public static final synthetic k(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->d:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    return-object p0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->m:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method private final m(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->d:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->d:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    :cond_0
    return-void
.end method

.method public static final o(Landroid/content/Context;)Lkotlinx/coroutines/o0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;->c(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->i:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->g:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->o:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->k:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->k:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->p:Landroidx/lifecycle/k0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->o:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->j:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->h:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->n:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->f:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final v()Landroidx/lifecycle/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->l:Landroidx/lifecycle/f0;

    return-object v0
.end method

.method public final y(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;-><init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final z(Landroidx/lifecycle/f0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/f0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->j:Landroidx/lifecycle/f0;

    return-void
.end method
