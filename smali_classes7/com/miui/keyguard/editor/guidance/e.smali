.class public final Lcom/miui/keyguard/editor/guidance/e;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/view/TextureView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroid/media/MediaPlayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/view/Surface;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    const-string v0, "GuidanceViewHolder"

    iput-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->a:Ljava/lang/String;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->nk:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->b:Landroid/widget/TextView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Mm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->c:Landroid/view/TextureView;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/miui/keyguard/editor/guidance/e$a;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/guidance/e$a;-><init>(Lcom/miui/keyguard/editor/guidance/e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lcom/miui/keyguard/editor/guidance/e$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/guidance/e$b;-><init>(Lcom/miui/keyguard/editor/guidance/e;)V

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private final A()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->c:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    iput-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    return-void
.end method

.method public static synthetic k(Lcom/miui/keyguard/editor/guidance/e;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/guidance/e;->x(Lcom/miui/keyguard/editor/guidance/e;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/guidance/e;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic m(Lcom/miui/keyguard/editor/guidance/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    return p0
.end method

.method public static final synthetic o(Lcom/miui/keyguard/editor/guidance/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/guidance/e;->g:Z

    return p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/guidance/e;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/guidance/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/guidance/e;->z()V

    return-void
.end method

.method public static final synthetic t(Lcom/miui/keyguard/editor/guidance/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/guidance/e;->A()V

    return-void
.end method

.method public static final synthetic u(Lcom/miui/keyguard/editor/guidance/e;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    return-void
.end method

.method private final v(Landroid/media/MediaPlayer;ZZLandroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->a:Ljava/lang/String;

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepared "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " pendingStart "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " surface is null "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " playing "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final x(Lcom/miui/keyguard/editor/guidance/e;Landroid/media/MediaPlayer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->g:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/e;->a:Ljava/lang/String;

    const-string v2, "mediaPlayer prepared"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/keyguard/editor/guidance/e;->v(Landroid/media/MediaPlayer;ZZLandroid/view/Surface;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/guidance/e;->z()V

    :cond_0
    return-void
.end method

.method private final z()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_2
    return-void
.end method

.method public final w(Lcom/miui/keyguard/editor/guidance/b;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/guidance/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBind "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/guidance/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/guidance/b;->f()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/miui/keyguard/editor/guidance/d;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/guidance/d;-><init>(Lcom/miui/keyguard/editor/guidance/e;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->a:Ljava/lang/String;

    const-string v1, "play"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/guidance/e;->g:Z

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    iget-object v3, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/keyguard/editor/guidance/e;->v(Landroid/media/MediaPlayer;ZZLandroid/view/Surface;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->e:Landroid/view/Surface;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/guidance/e;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/e;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/guidance/e;->z()V

    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/guidance/e;->f:Z

    return-void
.end method
