.class public Landroidx/core/app/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/t$a;,
        Landroidx/core/app/t$c;,
        Landroidx/core/app/t$b;,
        Landroidx/core/app/t$d;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String; = "miscellaneous"

.field private static final t:Z = true

.field private static final u:I


# instance fields
.field final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field b:Ljava/lang/CharSequence;

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Z

.field g:Landroid/net/Uri;

.field h:Landroid/media/AudioAttributes;

.field i:Z

.field j:I

.field k:Z

.field l:[J

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>(Landroid/app/NotificationChannel;)V
    .locals 3
    .param p1    # Landroid/app/NotificationChannel;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1a
    .end annotation

    .line 8
    invoke-static {p1}, Landroidx/core/app/t$a;->i(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroidx/core/app/t$a;->j(Landroid/app/NotificationChannel;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroidx/core/app/t;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-static {p1}, Landroidx/core/app/t$a;->m(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->b:Ljava/lang/CharSequence;

    .line 10
    invoke-static {p1}, Landroidx/core/app/t$a;->g(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->d:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Landroidx/core/app/t$a;->h(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->e:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Landroidx/core/app/t$a;->b(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/t;->f:Z

    .line 13
    invoke-static {p1}, Landroidx/core/app/t$a;->n(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->g:Landroid/net/Uri;

    .line 14
    invoke-static {p1}, Landroidx/core/app/t$a;->f(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->h:Landroid/media/AudioAttributes;

    .line 15
    invoke-static {p1}, Landroidx/core/app/t$a;->v(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/t;->i:Z

    .line 16
    invoke-static {p1}, Landroidx/core/app/t$a;->k(Landroid/app/NotificationChannel;)I

    move-result v0

    iput v0, p0, Landroidx/core/app/t;->j:I

    .line 17
    invoke-static {p1}, Landroidx/core/app/t$a;->w(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/t;->k:Z

    .line 18
    invoke-static {p1}, Landroidx/core/app/t$a;->o(Landroid/app/NotificationChannel;)[J

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/t;->l:[J

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 20
    invoke-static {p1}, Landroidx/core/app/t$c;->b(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/core/app/t;->m:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Landroidx/core/app/t$c;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/core/app/t;->n:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-static {p1}, Landroidx/core/app/t$a;->a(Landroid/app/NotificationChannel;)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/core/app/t;->o:Z

    .line 23
    invoke-static {p1}, Landroidx/core/app/t$a;->l(Landroid/app/NotificationChannel;)I

    move-result v2

    iput v2, p0, Landroidx/core/app/t;->p:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    .line 24
    invoke-static {p1}, Landroidx/core/app/t$b;->a(Landroid/app/NotificationChannel;)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/core/app/t;->q:Z

    :cond_1
    if-lt v0, v1, :cond_2

    .line 25
    invoke-static {p1}, Landroidx/core/app/t$c;->c(Landroid/app/NotificationChannel;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/core/app/t;->r:Z

    :cond_2
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/core/app/t;->f:Z

    .line 3
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/core/app/t;->g:Landroid/net/Uri;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/core/app/t;->j:I

    .line 5
    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/core/app/t;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Landroidx/core/app/t;->c:I

    .line 7
    sget-object p1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    iput-object p1, p0, Landroidx/core/app/t;->h:Landroid/media/AudioAttributes;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->q:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->o:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->f:Z

    return v0
.end method

.method public d()Landroid/media/AudioAttributes;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->h:Landroid/media/AudioAttributes;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->n:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Landroidx/core/app/t;->c:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/core/app/t;->j:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Landroidx/core/app/t;->p:I

    return v0
.end method

.method public l()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method m()Landroid/app/NotificationChannel;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Landroidx/core/app/t;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/core/app/t;->b:Ljava/lang/CharSequence;

    iget v3, p0, Landroidx/core/app/t;->c:I

    invoke-static {v1, v2, v3}, Landroidx/core/app/t$a;->c(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    iget-object v2, p0, Landroidx/core/app/t;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->p(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/core/app/t;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->q(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    iget-boolean v2, p0, Landroidx/core/app/t;->f:Z

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->s(Landroid/app/NotificationChannel;Z)V

    iget-object v2, p0, Landroidx/core/app/t;->g:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/core/app/t;->h:Landroid/media/AudioAttributes;

    invoke-static {v1, v2, v3}, Landroidx/core/app/t$a;->t(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    iget-boolean v2, p0, Landroidx/core/app/t;->i:Z

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->d(Landroid/app/NotificationChannel;Z)V

    iget v2, p0, Landroidx/core/app/t;->j:I

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->r(Landroid/app/NotificationChannel;I)V

    iget-object v2, p0, Landroidx/core/app/t;->l:[J

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->u(Landroid/app/NotificationChannel;[J)V

    iget-boolean v2, p0, Landroidx/core/app/t;->k:Z

    invoke-static {v1, v2}, Landroidx/core/app/t$a;->e(Landroid/app/NotificationChannel;Z)V

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Landroidx/core/app/t;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/core/app/t;->n:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1, v0, v2}, Landroidx/core/app/t$c;->d(Landroid/app/NotificationChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public p()[J
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/t;->l:[J

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->r:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->i:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/t;->k:Z

    return v0
.end method

.method public t()Landroidx/core/app/t$d;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroidx/core/app/t$d;

    iget-object v1, p0, Landroidx/core/app/t;->a:Ljava/lang/String;

    iget v2, p0, Landroidx/core/app/t;->c:I

    invoke-direct {v0, v1, v2}, Landroidx/core/app/t$d;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Landroidx/core/app/t;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->h(Ljava/lang/CharSequence;)Landroidx/core/app/t$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->c(Ljava/lang/String;)Landroidx/core/app/t$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/t;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->d(Ljava/lang/String;)Landroidx/core/app/t$d;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/core/app/t;->f:Z

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->i(Z)Landroidx/core/app/t$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/t;->g:Landroid/net/Uri;

    iget-object v2, p0, Landroidx/core/app/t;->h:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/t$d;->j(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/t$d;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/core/app/t;->i:Z

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->g(Z)Landroidx/core/app/t$d;

    move-result-object v0

    iget v1, p0, Landroidx/core/app/t;->j:I

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->f(I)Landroidx/core/app/t$d;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/core/app/t;->k:Z

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->k(Z)Landroidx/core/app/t$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/t;->l:[J

    invoke-virtual {v0, v1}, Landroidx/core/app/t$d;->l([J)Landroidx/core/app/t$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/t;->m:Ljava/lang/String;

    iget-object v2, p0, Landroidx/core/app/t;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/t$d;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/core/app/t$d;

    move-result-object v0

    return-object v0
.end method
