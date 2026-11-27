.class public final Landroidx/media3/common/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/audio/a$c;,
        Landroidx/media3/common/audio/a$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final c:Landroid/os/Handler;

.field private final d:Landroidx/media3/common/d;

.field private final e:Z

.field private final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Landroidx/media3/common/d;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/common/audio/a;->a:I

    iput-object p3, p0, Landroidx/media3/common/audio/a;->c:Landroid/os/Handler;

    iput-object p4, p0, Landroidx/media3/common/audio/a;->d:Landroidx/media3/common/d;

    iput-boolean p5, p0, Landroidx/media3/common/audio/a;->e:Z

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    new-instance v2, Landroidx/media3/common/audio/a$c;

    invoke-direct {v2, p2, p3}, Landroidx/media3/common/audio/a$c;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v2, p0, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_0
    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, Landroidx/media3/common/d;->b()Landroidx/media3/common/d$d;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/d$d;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/audio/a;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/common/audio/a;->f:Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/common/audio/a$b;
    .locals 2

    new-instance v0, Landroidx/media3/common/audio/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/audio/a$b;-><init>(Landroidx/media3/common/audio/a;Landroidx/media3/common/audio/a$a;)V

    return-object v0
.end method

.method public b()Landroidx/media3/common/d;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/a;->d:Landroidx/media3/common/d;

    return-object v0
.end method

.method c()Landroid/media/AudioFocusRequest;
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x1a
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/audio/a;->f:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFocusRequest;

    return-object v0
.end method

.method public d()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/a;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Landroidx/media3/common/audio/a;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/audio/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/audio/a;

    iget v1, p0, Landroidx/media3/common/audio/a;->a:I

    iget v3, p1, Landroidx/media3/common/audio/a;->a:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/audio/a;->e:Z

    iget-boolean v3, p1, Landroidx/media3/common/audio/a;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v3, p1, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/audio/a;->c:Landroid/os/Handler;

    iget-object v3, p1, Landroidx/media3/common/audio/a;->c:Landroid/os/Handler;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/audio/a;->d:Landroidx/media3/common/d;

    iget-object p1, p1, Landroidx/media3/common/audio/a;->d:Landroidx/media3/common/d;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/audio/a;->e:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Landroidx/media3/common/audio/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/audio/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v2, p0, Landroidx/media3/common/audio/a;->c:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/media3/common/audio/a;->d:Landroidx/media3/common/d;

    iget-boolean v4, p0, Landroidx/media3/common/audio/a;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
