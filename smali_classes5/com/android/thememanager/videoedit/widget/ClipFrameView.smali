.class public Lcom/android/thememanager/videoedit/widget/ClipFrameView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "ClipFrameView"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

.field private c:Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

.field private d:Lcom/android/thememanager/videoedit/widget/b;

.field private e:Ljava/lang/String;

.field private f:Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

.field private g:J

.field private h:J

.field private i:J

.field private j:Z

.field private k:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

.field private final l:Landroidx/recyclerview/widget/RecyclerView$s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;-><init>(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->k:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    .line 3
    new-instance v0, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;-><init>(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->l:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 4
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$a;-><init>(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->k:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    .line 7
    new-instance p2, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/videoedit/widget/ClipFrameView$b;-><init>(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->l:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 8
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->d:Lcom/android/thememanager/videoedit/widget/b;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f:Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->j:Z

    return p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->i:J

    return-wide v0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->g:J

    return-wide v0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/videoedit/widget/ClipFrameView;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->h:J

    return-wide v0
.end method

.method static bridge synthetic h(Lcom/android/thememanager/videoedit/widget/ClipFrameView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->j:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->g:J

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/videoedit/widget/ClipFrameView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->h:J

    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1e7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a:Landroid/content/Context;

    sget v1, Lcom/android/thememanager/videoedit/m$n;->Yb:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->tx:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c:Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c:Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/videoedit/widget/b;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/android/thememanager/videoedit/widget/b;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->d:Lcom/android/thememanager/videoedit/widget/b;

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c:Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->c:Lcom/android/thememanager/videoedit/widget/VlogRecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->l:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    sget p1, Lcom/android/thememanager/videoedit/m$k;->rx:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f:Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->k:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->setDragListener(Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;JJ)V
    .locals 7

    const/16 v0, 0x1e7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->i:J

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->f:Lcom/android/thememanager/videoedit/widget/VideoClipDragView;

    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->setMaxClipTime(J)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->d:Lcom/android/thememanager/videoedit/widget/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->e:Ljava/lang/String;

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/videoedit/widget/b;->z(Ljava/lang/String;JJ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setClipFrameListener(Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;)V
    .locals 1

    const/16 v0, 0x1e79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->b:Lcom/android/thememanager/videoedit/widget/ClipFrameView$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVideoFrameLoader(Lm4/c;)V
    .locals 2

    const/16 v0, 0x1e7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/ClipFrameView;->d:Lcom/android/thememanager/videoedit/widget/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/b;->y(Lm4/c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
