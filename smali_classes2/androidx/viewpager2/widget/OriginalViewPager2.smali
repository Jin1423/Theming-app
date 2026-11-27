.class public Landroidx/viewpager2/widget/OriginalViewPager2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/OriginalViewPager2$l;,
        Landroidx/viewpager2/widget/OriginalViewPager2$f;,
        Landroidx/viewpager2/widget/OriginalViewPager2$e;,
        Landroidx/viewpager2/widget/OriginalViewPager2$o;,
        Landroidx/viewpager2/widget/OriginalViewPager2$h;,
        Landroidx/viewpager2/widget/OriginalViewPager2$n;,
        Landroidx/viewpager2/widget/OriginalViewPager2$j;,
        Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;,
        Landroidx/viewpager2/widget/OriginalViewPager2$q;,
        Landroidx/viewpager2/widget/OriginalViewPager2$m;,
        Landroidx/viewpager2/widget/OriginalViewPager2$g;,
        Landroidx/viewpager2/widget/OriginalViewPager2$i;,
        Landroidx/viewpager2/widget/OriginalViewPager2$p;,
        Landroidx/viewpager2/widget/OriginalViewPager2$k;
    }
.end annotation


# static fields
.field public static final A:I = 0x2

.field public static final B:I = -0x1

.field static C:Z = true

.field private static final v:Ljava/lang/String; = "OriginalViewPager2"

.field public static final w:I = 0x0

.field public static final x:I = 0x1

.field public static final y:I = 0x0

.field public static final z:I = 0x1


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroidx/viewpager2/widget/g;

.field d:I

.field e:Z

.field private f:Landroidx/recyclerview/widget/RecyclerView$i;

.field private g:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private h:I

.field private i:Landroid/os/Parcelable;

.field j:Lmiuix/recyclerview/widget/RecyclerView;

.field private k:Landroidx/recyclerview/widget/z;

.field l:Landroidx/viewpager2/widget/j;

.field private m:Landroidx/viewpager2/widget/g;

.field private n:Landroidx/viewpager2/widget/h;

.field private o:Landroidx/viewpager2/widget/i;

.field private p:Landroidx/recyclerview/widget/RecyclerView$l;

.field private q:Z

.field private r:Z

.field private s:I

.field t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroidx/viewpager2/widget/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/g;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    .line 6
    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$a;

    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$a;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 9
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    .line 11
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    .line 12
    invoke-direct {p0, p1, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    .line 16
    new-instance v0, Landroidx/viewpager2/widget/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/g;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    .line 18
    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$a;

    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$a;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 21
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    .line 23
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    .line 24
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    .line 27
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    .line 28
    new-instance p3, Landroidx/viewpager2/widget/g;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Landroidx/viewpager2/widget/g;-><init>(I)V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    .line 30
    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$a;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$a;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 33
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    const/4 p3, 0x1

    .line 34
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    .line 35
    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    .line 36
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    .line 39
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    .line 40
    new-instance p3, Landroidx/viewpager2/widget/g;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Landroidx/viewpager2/widget/g;-><init>(I)V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    const/4 p3, 0x0

    .line 41
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    .line 42
    new-instance p4, Landroidx/viewpager2/widget/OriginalViewPager2$a;

    invoke-direct {p4, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$a;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object p4, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 p4, -0x1

    .line 43
    iput p4, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 45
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    const/4 p3, 0x1

    .line 46
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    .line 47
    iput p4, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    .line 48
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private f()Landroidx/recyclerview/widget/RecyclerView$p;
    .locals 1

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$d;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$d;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    return-object v0
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-boolean v0, Landroidx/viewpager2/widget/OriginalViewPager2;->C:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$l;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$l;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$f;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$f;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    :goto_0
    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$o;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$o;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroidx/core/view/y1;->D()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$h;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$h;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->f()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    new-instance p1, Landroidx/viewpager2/widget/j;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/j;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    new-instance p2, Landroidx/viewpager2/widget/h;

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p0, p1, v0}, Landroidx/viewpager2/widget/h;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroidx/viewpager2/widget/j;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroidx/viewpager2/widget/h;

    new-instance p1, Landroidx/viewpager2/widget/OriginalViewPager2$n;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$n;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/z;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/e0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    new-instance p1, Landroidx/viewpager2/widget/g;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/g;-><init>(I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/j;->a(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    new-instance p1, Landroidx/viewpager2/widget/OriginalViewPager2$b;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$b;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    new-instance p2, Landroidx/viewpager2/widget/OriginalViewPager2$c;

    invoke-direct {p2, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$c;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/g;->d(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/g;->d(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->h(Landroidx/viewpager2/widget/g;Lmiuix/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/g;->d(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    new-instance p1, Landroidx/viewpager2/widget/i;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/i;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Landroidx/viewpager2/widget/i;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/g;->d(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    :cond_0
    return-void
.end method

.method private t()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    instance-of v3, v0, Lmiuix/androidbasewidget/adapter/c;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lmiuix/androidbasewidget/adapter/c;

    invoke-interface {v3, v2}, Lmiuix/androidbasewidget/adapter/c;->d(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:Landroid/os/Parcelable;

    :cond_3
    iget v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->m()V

    return-void
.end method

.method private v(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v2, Lyc/b$m;->Q0:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Landroidx/viewpager2/widget/k;->a(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    :try_start_0
    sget p1, Lyc/b$m;->R0:I

    const/4 p2, 0x0

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private x(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$n;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    return-void
.end method

.method public c(Lmiuix/spring/view/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->addSpringStateListener(Lmiuix/spring/view/a;)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/h;->b()Z

    move-result v0

    return v0
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->a:I

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->t()V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/h;->d()Z

    move-result v0

    return v0
.end method

.method public g(F)Z
    .locals 1
    .param p1    # F
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "SupportAnnotationUsage"
            }
        .end annotation

        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/h;->e(F)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    return v0
.end method

.method getPageSize()I
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOrientation()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :goto_1
    return v1
.end method

.method public getScrollState()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/j;->getScrollState()I

    move-result v0

    return v0
.end method

.method public getSpringX()F
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringX()F

    move-result v0

    return v0
.end method

.method public getSpringY()F
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringY()F

    move-result v0

    return v0
.end method

.method public h(I)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object p1

    return-object p1
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/h;->f()Z

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    return v0
.end method

.method public o(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/OriginalViewPager2$j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/g;->d(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->u(IZZ)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->i(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    iput p2, v2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iput v2, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->a:Landroid/graphics/Rect;

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    const p5, 0x800033

    invoke-static {p5, v0, v1, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->b:Landroid/graphics/Rect;

    iget p5, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p5, v0, v1, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->z()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:I

    if-eq p1, p4, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager2/widget/OriginalViewPager2;->u(IZZ)V

    :cond_1
    iput p4, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:I

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->b:I

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    iget-object p1, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:Landroid/os/Parcelable;

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->b:I

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    iput-object v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Lmiuix/androidbasewidget/adapter/c;

    if-eqz v2, :cond_2

    check-cast v0, Lmiuix/androidbasewidget/adapter/c;

    invoke-interface {v0}, Lmiuix/androidbasewidget/adapter/c;->b()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not support direct child views"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x10
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->c(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->l(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    return-void
.end method

.method public r(Lmiuix/spring/view/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->removeSpringStateListener(Lmiuix/spring/view/a;)V

    return-void
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Landroidx/viewpager2/widget/i;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/i;->d()Landroidx/viewpager2/widget/OriginalViewPager2$m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/j;->getRelativeScrollPosition()D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    sub-double/2addr v0, v3

    double-to-float v0, v0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getPageSize()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Landroidx/viewpager2/widget/i;

    invoke-virtual {v3, v2, v0, v1}, Landroidx/viewpager2/widget/i;->b(IFI)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->x(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->t()V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->n(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->u(IZZ)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLayoutDirection(I)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x11
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->p()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:I

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->r()V

    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/OriginalViewPager2$m;)V
    .locals 3
    .param p1    # Landroidx/viewpager2/widget/OriginalViewPager2$m;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/RecyclerView$l;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Landroidx/viewpager2/widget/i;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/i;->d()Landroidx/viewpager2/widget/OriginalViewPager2$m;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Landroidx/viewpager2/widget/i;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/i;->e(Landroidx/viewpager2/widget/OriginalViewPager2$m;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->s()V

    return-void
.end method

.method public setSpringEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Z

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->s()V

    return-void
.end method

.method u(IZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eqz p3, :cond_3

    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    if-ne p1, p3, :cond_3

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_3
    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    if-ne p1, p3, :cond_4

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/j;->isIdle()Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    :cond_4
    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_5

    return-void

    :cond_5
    int-to-double v0, p3

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalViewPager2$e;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/OriginalViewPager2$e;->q()V

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/j;->isIdle()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/j;->getRelativeScrollPosition()D

    move-result-wide v0

    :cond_6
    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/viewpager2/widget/j;

    invoke-virtual {p3, p1, p2}, Landroidx/viewpager2/widget/j;->notifyProgrammaticScroll(IZ)V

    if-nez p2, :cond_7

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_7
    int-to-double p2, p1

    sub-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_9

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    cmpl-double p2, p2, v0

    if-lez p2, :cond_8

    add-int/lit8 p2, p1, -0x3

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p1, 0x3

    :goto_0
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/viewpager2/widget/OriginalViewPager2$q;

    invoke-direct {p3, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$q;-><init>(ILmiuix/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_1
    return-void
.end method

.method w()V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/z;

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/z;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/z;

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/z;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    aget v3, v0, v2

    if-eqz v3, :cond_2

    :cond_1
    iget-object v3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Lmiuix/recyclerview/widget/RecyclerView;

    aget v0, v0, v2

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_2
    return-void
.end method

.method public y(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/OriginalViewPager2$j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->c:Landroidx/viewpager2/widget/g;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/g;->e(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    return-void
.end method

.method z()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/z;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/z;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->d:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:Landroidx/viewpager2/widget/g;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/g;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->e:Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Design assumption violated."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
