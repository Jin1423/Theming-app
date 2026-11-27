.class public final Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;
.super Landroidx/compose/ui/input/pointer/d0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/e0;
.implements Landroidx/compose/ui/input/pointer/f0;
.implements Landroidx/compose/ui/unit/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;,
        Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuspendingPointerInputFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspendingPointerInputFilter.kt\nandroidx/compose/ui/input/pointer/SuspendingPointerInputFilter\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 JvmActuals.jvm.kt\nandroidx/compose/ui/platform/JvmActuals_jvmKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 6 TempListUtils.kt\nandroidx/compose/ui/TempListUtilsKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,640:1\n431#1:671\n432#1:673\n434#1,4:675\n439#1:690\n442#1,2:702\n441#1,4:704\n1182#2:641\n1161#2,2:642\n1182#2:644\n1161#2,2:645\n34#3:647\n34#3:672\n34#3:747\n146#4:648\n460#4,11:649\n492#4,11:660\n146#4:674\n460#4,11:679\n492#4,11:691\n728#4,2:748\n65#5,2:708\n32#5,6:710\n67#5:716\n65#5,2:717\n32#5,6:719\n67#5:725\n32#5,4:729\n37#5:736\n130#6,3:726\n133#6:733\n134#6:735\n135#6:737\n1#7:734\n314#8,9:738\n323#8,2:750\n*S KotlinDebug\n*F\n+ 1 SuspendingPointerInputFilter.kt\nandroidx/compose/ui/input/pointer/SuspendingPointerInputFilter\n*L\n454#1:671\n454#1:673\n454#1:675,4\n454#1:690\n454#1:702,2\n454#1:704,4\n375#1:641\n375#1:642,2\n383#1:644\n383#1:645,2\n431#1:647\n454#1:672\n512#1:747\n432#1:648\n437#1:649,11\n439#1:660,11\n454#1:674\n454#1:679,11\n454#1:691,11\n513#1:748,2\n471#1:708,2\n471#1:710,6\n471#1:716\n481#1:717,2\n481#1:719,6\n481#1:725\n484#1:729,4\n484#1:736\n484#1:726,3\n484#1:733\n484#1:735\n484#1:737\n484#1:734\n510#1:738,9\n510#1:750,2\n*E\n"
.end annotation


# instance fields
.field private final d:Landroidx/compose/ui/platform/o3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final synthetic e:Landroidx/compose/ui/unit/d;

.field private f:Landroidx/compose/ui/input/pointer/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/compose/ui/input/pointer/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:J

.field private k:Lkotlinx/coroutines/o0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/o3;Landroidx/compose/ui/unit/d;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/platform/o3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/d0;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->d:Landroidx/compose/ui/platform/o3;

    .line 5
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    .line 6
    invoke-static {}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a()Landroidx/compose/ui/input/pointer/o;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->f:Landroidx/compose/ui/input/pointer/o;

    .line 7
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array v0, p2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    .line 9
    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array p2, p2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;

    invoke-direct {p1, p2, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    .line 11
    sget-object p1, Landroidx/compose/ui/unit/q;->b:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/q$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->j:J

    .line 12
    sget-object p1, Lkotlinx/coroutines/u1;->a:Lkotlinx/coroutines/u1;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->k:Lkotlinx/coroutines/o0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/o3;Landroidx/compose/ui/unit/d;ILkotlin/jvm/internal/u;)V
    .locals 1

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, p2, p4, p3}, Landroidx/compose/ui/unit/f;->b(FFILjava/lang/Object;)Landroidx/compose/ui/unit/d;

    move-result-object p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;-><init>(Landroidx/compose/ui/platform/o3;Landroidx/compose/ui/unit/d;)V

    return-void
.end method

.method public static final synthetic A5(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;)Landroidx/compose/ui/input/pointer/o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->f:Landroidx/compose/ui/input/pointer/o;

    return-object p0
.end method

.method public static final synthetic B5(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;)Landroidx/compose/runtime/collection/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    return-object p0
.end method

.method private final C5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_4

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aget-object v1, v0, v2

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;->a0(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_3
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;

    invoke-virtual {v3, p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;->a0(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_3

    :cond_4
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->t()V

    return-void

    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->t()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final D5(Landroidx/compose/ui/input/pointer/PointerEventPass;Lsa/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine<",
            "*>;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    iget-object v3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->g:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    :try_start_1
    sget-object v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_4

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    :cond_3
    aget-object v3, p1, v2

    invoke-interface {p2, v3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_3

    :cond_4
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->t()V

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    return-void

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    iget-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->t()V

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    monitor-exit v0

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method

.method public static synthetic F5()V
    .locals 0

    return-void
.end method

.method public static final synthetic z5(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->j:J

    return-wide v0
.end method


# virtual methods
.method public A1(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p1

    return p1
.end method

.method public D0(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E5()Lkotlinx/coroutines/o0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->k:Lkotlinx/coroutines/o0;

    return-object v0
.end method

.method public final G5(Lkotlinx/coroutines/o0;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->k:Lkotlinx/coroutines/o0;

    return-void
.end method

.method public H3()Landroidx/compose/ui/input/pointer/d0;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public H4(J)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p1

    return p1
.end method

.method public I3(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p1

    return p1
.end method

.method public L(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public L3(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p1

    return p1
.end method

.method public M(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public M2(Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/input/pointer/c;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/p;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/a;->e(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/p;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->W()V

    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;

    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;Lkotlin/coroutines/c;)V

    invoke-static {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->B5(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;)Landroidx/compose/runtime/collection/e;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->B5(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;)Landroidx/compose/runtime/collection/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-static {p1, v1, v1}, Lkotlin/coroutines/e;->c(Lsa/p;Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$awaitPointerEventScope$2$2;

    invoke-direct {p1, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$awaitPointerEventScope$2$2;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter$PointerEventHandlerCoroutine;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/o;->U(Lsa/l;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public O1(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p1

    return p1
.end method

.method public S4(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public U3(Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public Z1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->l:Z

    return-void
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public b0(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/o3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->d:Landroidx/compose/ui/platform/o3;

    return-object v0
.end method

.method public o()J
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->getViewConfiguration()Landroidx/compose/ui/platform/o3;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/o3;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->S4(J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/d0;->d()J

    move-result-wide v2

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4, v0}, Lt/n;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public u4(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    return p1
.end method

.method public v5()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->i:Landroidx/compose/ui/input/pointer/o;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v7

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v11

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v9

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v16

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v14

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v18

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v19

    new-instance v5, Landroidx/compose/ui/input/pointer/x;

    move-object v6, v5

    const/16 v23, 0x300

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v6 .. v24}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZIJILkotlin/jvm/internal/u;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/compose/ui/input/pointer/o;

    invoke-direct {v1, v2}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->f:Landroidx/compose/ui/input/pointer/o;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->C5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->C5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->C5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->i:Landroidx/compose/ui/input/pointer/o;

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public w5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->j:J

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->f:Landroidx/compose/ui/input/pointer/o;

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->C5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/x;

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/p;->e(Landroidx/compose/ui/input/pointer/x;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    :goto_1
    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->i:Landroidx/compose/ui/input/pointer/o;

    return-void
.end method

.method public y4()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->l:Z

    return v0
.end method

.method public z0(I)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilter;->e:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide v0

    return-wide v0
.end method
