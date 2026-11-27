.class public final Landroidx/compose/ui/focus/FocusModifier;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;
.implements Landroidx/compose/ui/modifier/e;
.implements Landroidx/compose/ui/node/v;
.implements Landroidx/compose/ui/layout/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusModifier$a;,
        Landroidx/compose/ui/focus/FocusModifier$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/platform/n0;",
        "Landroidx/compose/ui/modifier/b;",
        "Landroidx/compose/ui/modifier/e<",
        "Landroidx/compose/ui/focus/FocusModifier;",
        ">;",
        "Landroidx/compose/ui/node/v;",
        "Landroidx/compose/ui/layout/f0;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifier\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n*L\n1#1,282:1\n1182#2:283\n1161#2,2:284\n1182#2:286\n1161#2,2:287\n*S KotlinDebug\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifier\n*L\n75#1:283\n75#1:284,2\n103#1:286\n103#1:287,2\n*E\n"
.end annotation


# static fields
.field public static final s:Landroidx/compose/ui/focus/FocusModifier$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final t:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private d:Landroidx/compose/ui/focus/FocusModifier;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/focus/FocusStateImpl;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroidx/compose/ui/focus/FocusModifier;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroidx/compose/ui/focus/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw/b<",
            "Landroidx/compose/ui/input/rotary/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/modifier/f;

.field private k:Landroidx/compose/ui/layout/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroidx/compose/ui/focus/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Landroidx/compose/ui/focus/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Landroidx/compose/ui/focus/s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Landroidx/compose/ui/node/LayoutNodeWrapper;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Z

.field private q:Landroidx/compose/ui/input/key/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/key/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/focus/FocusModifier$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/FocusModifier$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/focus/FocusModifier;->s:Landroidx/compose/ui/focus/FocusModifier$a;

    sget-object v0, Landroidx/compose/ui/focus/FocusModifier$Companion$RefreshFocusProperties$1;->INSTANCE:Landroidx/compose/ui/focus/FocusModifier$Companion$RefreshFocusProperties$1;

    sput-object v0, Landroidx/compose/ui/focus/FocusModifier;->t:Lsa/l;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/focus/FocusStateImpl;Lsa/l;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/focus/FocusStateImpl;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusStateImpl;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initialFocus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    .line 4
    new-instance p2, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/FocusModifier;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 5
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusModifier;->e:Landroidx/compose/runtime/collection/e;

    .line 6
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->f:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 7
    new-instance p1, Landroidx/compose/ui/focus/n;

    invoke-direct {p1}, Landroidx/compose/ui/focus/n;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->m:Landroidx/compose/ui/focus/m;

    .line 8
    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array p2, v0, [Landroidx/compose/ui/input/key/e;

    invoke-direct {p1, p2, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 9
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->r:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusStateImpl;Lsa/l;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusModifier;-><init>(Landroidx/compose/ui/focus/FocusStateImpl;Lsa/l;)V

    return-void
.end method

.method private static synthetic B()V
    .locals 0

    return-void
.end method

.method public static final synthetic k()Lsa/l;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/FocusModifier;->t:Lsa/l;

    return-object v0
.end method


# virtual methods
.method public final A()Landroidx/compose/ui/focus/FocusModifier;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    return-object v0
.end method

.method public C()Landroidx/compose/ui/focus/FocusModifier;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public final F(Landroidx/compose/ui/input/rotary/a;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/input/rotary/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->i:Lw/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw/b;->g(Lw/a;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final H(Landroidx/compose/ui/layout/b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->k:Landroidx/compose/ui/layout/b;

    return-void
.end method

.method public final I(Landroidx/compose/ui/focus/e;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->h:Landroidx/compose/ui/focus/e;

    return-void
.end method

.method public final J(Landroidx/compose/ui/focus/o;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/o;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->l:Landroidx/compose/ui/focus/o;

    return-void
.end method

.method public final L(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusModifier;->p:Z

    return-void
.end method

.method public final M(Landroidx/compose/ui/focus/s;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/s;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->n:Landroidx/compose/ui/focus/s;

    return-void
.end method

.method public final N(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusStateImpl;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->f:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-static {p0}, Landroidx/compose/ui/focus/u;->m(Landroidx/compose/ui/focus/FocusModifier;)V

    return-void
.end method

.method public final O(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->g:Landroidx/compose/ui/focus/FocusModifier;

    return-void
.end method

.method public final Q(Landroidx/compose/ui/node/LayoutNodeWrapper;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->o:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-void
.end method

.method public final S(Landroidx/compose/ui/modifier/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->j:Landroidx/compose/ui/modifier/f;

    return-void
.end method

.method public Y(Landroidx/compose/ui/layout/o;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->o:Landroidx/compose/ui/node/LayoutNodeWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeWrapper;

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->o:Landroidx/compose/ui/node/LayoutNodeWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusPropertiesKt;->d(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_1
    iget-boolean p1, p0, Landroidx/compose/ui/focus/FocusModifier;->p:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Landroidx/compose/ui/focus/FocusModifier;->p:Z

    invoke-static {p0}, Landroidx/compose/ui/focus/u;->j(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_2
    return-void
.end method

.method public final Z(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    return-void
.end method

.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusModifier;->S(Landroidx/compose/ui/modifier/f;)V

    invoke-static {}, Landroidx/compose/ui/focus/FocusModifierKt;->d()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusModifier;

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->f:Landroidx/compose/ui/focus/FocusStateImpl;

    sget-object v2, Landroidx/compose/ui/focus/FocusModifier$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->o:Landroidx/compose/ui/node/LayoutNodeWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/ui/node/u;->getFocusManager()Landroidx/compose/ui/focus/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/ui/focus/f;->c(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/focus/FocusModifier;->e:Landroidx/compose/runtime/collection/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/ui/focus/FocusModifier;->e:Landroidx/compose/runtime/collection/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    :cond_3
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    invoke-static {}, Landroidx/compose/ui/focus/FocusEventModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/e;

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->h:Landroidx/compose/ui/focus/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->h:Landroidx/compose/ui/focus/e;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/compose/ui/focus/e;->i(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/compose/ui/focus/e;->a(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_5
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->h:Landroidx/compose/ui/focus/e;

    invoke-static {}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->b()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/s;

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->n:Landroidx/compose/ui/focus/s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/focus/FocusModifier;->n:Landroidx/compose/ui/focus/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Landroidx/compose/ui/focus/s;->g(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroidx/compose/ui/focus/s;->a(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_7
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->n:Landroidx/compose/ui/focus/s;

    invoke-static {}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->b()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/b;

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->i:Lw/b;

    invoke-static {}, Landroidx/compose/ui/layout/BeyondBoundsLayoutKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/b;

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->k:Landroidx/compose/ui/layout/b;

    invoke-static {}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/key/e;

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->q:Landroidx/compose/ui/input/key/e;

    invoke-static {}, Landroidx/compose/ui/focus/FocusPropertiesKt;->c()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/o;

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusModifier;->l:Landroidx/compose/ui/focus/o;

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusPropertiesKt;->d(Landroidx/compose/ui/focus/FocusModifier;)V

    return-void
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/focus/FocusModifierKt;->d()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->C()Landroidx/compose/ui/focus/FocusModifier;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->d:Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l()Landroidx/compose/ui/layout/b;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->k:Landroidx/compose/ui/layout/b;

    return-object v0
.end method

.method public final m()Landroidx/compose/runtime/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->e:Landroidx/compose/runtime/collection/e;

    return-object v0
.end method

.method public final n()Landroidx/compose/ui/focus/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->h:Landroidx/compose/ui/focus/e;

    return-object v0
.end method

.method public final o()Landroidx/compose/ui/focus/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->m:Landroidx/compose/ui/focus/m;

    return-object v0
.end method

.method public final p()Landroidx/compose/ui/focus/o;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->l:Landroidx/compose/ui/focus/o;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusModifier;->p:Z

    return v0
.end method

.method public final t()Landroidx/compose/ui/focus/s;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->n:Landroidx/compose/ui/focus/s;

    return-object v0
.end method

.method public final u()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->f:Landroidx/compose/ui/focus/FocusStateImpl;

    return-object v0
.end method

.method public final v()Landroidx/compose/ui/focus/FocusModifier;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->g:Landroidx/compose/ui/focus/FocusModifier;

    return-object v0
.end method

.method public final w()Landroidx/compose/runtime/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/key/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->r:Landroidx/compose/runtime/collection/e;

    return-object v0
.end method

.method public final x()Landroidx/compose/ui/input/key/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->q:Landroidx/compose/ui/input/key/e;

    return-object v0
.end method

.method public final y()Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->o:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-object v0
.end method

.method public final z()Landroidx/compose/ui/modifier/f;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusModifier;->j:Landroidx/compose/ui/modifier/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "modifierLocalReadScope"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
