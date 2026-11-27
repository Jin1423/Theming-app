.class final Landroidx/media3/ui/g0$f;
.super Landroidx/core/app/w$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final e:[I

.field private final f:Landroid/media/session/MediaSession$Token;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSession$Token;[I)V
    .locals 0
    .param p1    # Landroid/media/session/MediaSession$Token;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/core/app/w$y;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/g0$f;->f:Landroid/media/session/MediaSession$Token;

    iput-object p2, p0, Landroidx/media3/ui/g0$f;->e:[I

    return-void
.end method


# virtual methods
.method public b(Landroidx/core/app/s;)V
    .locals 2

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Landroidx/media3/ui/g0$f;->e:[I

    invoke-virtual {v0, v1}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    iget-object v1, p0, Landroidx/media3/ui/g0$f;->f:Landroid/media/session/MediaSession$Token;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    :cond_0
    invoke-interface {p1}, Landroidx/core/app/s;->a()Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method
