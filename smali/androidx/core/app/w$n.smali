.class public Landroidx/core/app/w$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/w$n$b;,
        Landroidx/core/app/w$n$a;,
        Landroidx/core/app/w$n$c;
    }
.end annotation


# static fields
.field private static final Y:I = 0x1400


# instance fields
.field A:Z

.field B:Z

.field C:Z

.field D:Ljava/lang/String;

.field E:Landroid/os/Bundle;

.field F:I

.field G:I

.field H:Landroid/app/Notification;

.field I:Landroid/widget/RemoteViews;

.field J:Landroid/widget/RemoteViews;

.field K:Landroid/widget/RemoteViews;

.field L:Ljava/lang/String;

.field M:I

.field N:Ljava/lang/String;

.field O:Landroidx/core/content/c0;

.field P:J

.field Q:I

.field R:I

.field S:Z

.field T:Landroidx/core/app/w$m;

.field U:Landroid/app/Notification;

.field V:Z

.field W:Ljava/lang/Object;

.field public X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public a:Landroid/content/Context;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/i0;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field g:Landroid/app/PendingIntent;

.field h:Landroid/app/PendingIntent;

.field i:Landroid/widget/RemoteViews;

.field j:Landroidx/core/graphics/drawable/IconCompat;

.field k:Ljava/lang/CharSequence;

.field l:I

.field m:I

.field n:Z

.field o:Z

.field p:Z

.field q:Landroidx/core/app/w$y;

.field r:Ljava/lang/CharSequence;

.field s:Ljava/lang/CharSequence;

.field t:[Ljava/lang/CharSequence;

.field u:I

.field v:I

.field w:Z

.field x:Ljava/lang/String;

.field y:Z

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/app/Notification;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroidx/core/app/w;->i(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p1, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 3
    invoke-static {p2}, Landroidx/core/app/w$y;->s(Landroid/app/Notification;)Landroidx/core/app/w$y;

    move-result-object v0

    .line 4
    invoke-static {p2}, Landroidx/core/app/w;->m(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 5
    invoke-static {p2}, Landroidx/core/app/w;->l(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 6
    invoke-static {p2}, Landroidx/core/app/w;->k(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->L(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 7
    invoke-static {p2}, Landroidx/core/app/w;->D(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->A0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 8
    invoke-static {p2}, Landroidx/core/app/w;->z(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->o0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/core/app/w$n;->z0(Landroidx/core/app/w$y;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 10
    invoke-static {p2}, Landroidx/core/app/w;->o(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->Y(Ljava/lang/String;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 11
    invoke-static {p2}, Landroidx/core/app/w;->H(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->a0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 12
    invoke-static {p2}, Landroidx/core/app/w;->t(Landroid/app/Notification;)Landroidx/core/content/c0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->f0(Landroidx/core/content/c0;)Landroidx/core/app/w$n;

    move-result-object v1

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    .line 13
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/w$n;->H0(J)Landroidx/core/app/w$n;

    move-result-object v1

    .line 14
    invoke-static {p2}, Landroidx/core/app/w;->B(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->r0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 15
    invoke-static {p2}, Landroidx/core/app/w;->F(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->E0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 16
    invoke-static {p2}, Landroidx/core/app/w;->e(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 17
    invoke-static {p2}, Landroidx/core/app/w;->w(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->j0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 18
    invoke-static {p2}, Landroidx/core/app/w;->v(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->i0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    .line 19
    invoke-static {p2}, Landroidx/core/app/w;->s(Landroid/app/Notification;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->e0(Z)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->b0(Landroid/graphics/Bitmap;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 21
    invoke-static {p2}, Landroidx/core/app/w;->f(Landroid/app/Notification;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->D(I)Landroidx/core/app/w$n;

    move-result-object v1

    .line 22
    invoke-static {p2}, Landroidx/core/app/w;->h(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->F(Ljava/lang/String;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 23
    invoke-static {p2}, Landroidx/core/app/w;->g(Landroid/app/Notification;)Landroidx/core/app/w$m;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->E(Landroidx/core/app/w$m;)Landroidx/core/app/w$n;

    move-result-object v1

    iget v2, p2, Landroid/app/Notification;->number:I

    .line 24
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->h0(I)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 25
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->B0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 26
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 27
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->T(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 28
    invoke-static {p2}, Landroidx/core/app/w;->q(Landroid/app/Notification;)Z

    move-result v3

    .line 29
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/w$n;->X(Landroid/app/PendingIntent;Z)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v3, p2, Landroid/app/Notification;->audioStreamType:I

    .line 30
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/w$n;->y0(Landroid/net/Uri;I)Landroidx/core/app/w$n;

    move-result-object v1

    iget-object v2, p2, Landroid/app/Notification;->vibrate:[J

    .line 31
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->F0([J)Landroidx/core/app/w$n;

    move-result-object v1

    iget v2, p2, Landroid/app/Notification;->ledARGB:I

    iget v3, p2, Landroid/app/Notification;->ledOnMS:I

    iget v4, p2, Landroid/app/Notification;->ledOffMS:I

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/w$n;->d0(III)Landroidx/core/app/w$n;

    move-result-object v1

    iget v2, p2, Landroid/app/Notification;->defaults:I

    .line 33
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->S(I)Landroidx/core/app/w$n;

    move-result-object v1

    iget v2, p2, Landroid/app/Notification;->priority:I

    .line 34
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object v1

    .line 35
    invoke-static {p2}, Landroidx/core/app/w;->j(Landroid/app/Notification;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->I(I)Landroidx/core/app/w$n;

    move-result-object v1

    .line 36
    invoke-static {p2}, Landroidx/core/app/w;->G(Landroid/app/Notification;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->G0(I)Landroidx/core/app/w$n;

    move-result-object v1

    .line 37
    invoke-static {p2}, Landroidx/core/app/w;->y(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->m0(Landroid/app/Notification;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 38
    invoke-static {p2}, Landroidx/core/app/w;->C(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->w0(Ljava/lang/String;)Landroidx/core/app/w$n;

    move-result-object v1

    .line 39
    invoke-static {p2}, Landroidx/core/app/w;->E(Landroid/app/Notification;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/core/app/w$n;->D0(J)Landroidx/core/app/w$n;

    move-result-object v1

    .line 40
    invoke-static {p2}, Landroidx/core/app/w;->A(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->p0(Ljava/lang/String;)Landroidx/core/app/w$n;

    move-result-object v1

    const-string v2, "android.progressMax"

    .line 41
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "android.progress"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "android.progressIndeterminate"

    .line 42
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 43
    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/w$n;->l0(IIZ)Landroidx/core/app/w$n;

    move-result-object v1

    .line 44
    invoke-static {p2}, Landroidx/core/app/w;->d(Landroid/app/Notification;)Z

    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->B(Z)Landroidx/core/app/w$n;

    move-result-object v1

    iget v2, p2, Landroid/app/Notification;->icon:I

    iget v3, p2, Landroid/app/Notification;->iconLevel:I

    .line 46
    invoke-virtual {v1, v2, v3}, Landroidx/core/app/w$n;->u0(II)Landroidx/core/app/w$n;

    move-result-object v1

    .line 47
    invoke-static {p2, v0}, Landroidx/core/app/w$n;->u(Landroid/app/Notification;Landroidx/core/app/w$y;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/app/w$n;->c(Landroid/os/Bundle;)Landroidx/core/app/w$n;

    .line 48
    invoke-static {p2}, Landroidx/core/app/w$n$b;->b(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/w$n;->W:Ljava/lang/Object;

    .line 49
    invoke-static {p2}, Landroidx/core/app/w$n$b;->a(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/w$n;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 51
    :cond_0
    iget-object v0, p2, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-eqz v2, :cond_1

    .line 52
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 53
    invoke-static {v4}, Landroidx/core/app/w$b$a;->f(Landroid/app/Notification$Action;)Landroidx/core/app/w$b$a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/app/w$b$a;->c()Landroidx/core/app/w$b;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/core/app/w$n;->b(Landroidx/core/app/w$b;)Landroidx/core/app/w$n;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p2}, Landroidx/core/app/w;->r(Landroid/app/Notification;)Ljava/util/List;

    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/w$b;

    .line 57
    invoke-virtual {p0, v2}, Landroidx/core/app/w$n;->e(Landroidx/core/app/w$b;)Landroidx/core/app/w$n;

    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.people"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 59
    array-length v2, v0

    if-eqz v2, :cond_3

    .line 60
    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 61
    invoke-virtual {p0, v3}, Landroidx/core/app/w$n;->g(Ljava/lang/String;)Landroidx/core/app/w$n;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 62
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4

    .line 63
    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.people.list"

    .line 64
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 66
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/v;->a(Ljava/lang/Object;)Landroid/app/Person;

    move-result-object v0

    .line 67
    invoke-static {v0}, Landroidx/core/app/i0;->a(Landroid/app/Person;)Landroidx/core/app/i0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/app/w$n;->f(Landroidx/core/app/i0;)Landroidx/core/app/w$n;

    goto :goto_3

    .line 68
    :cond_4
    const-string p2, "android.chronometerCountDown"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 70
    invoke-virtual {p0, p2}, Landroidx/core/app/w$n;->H(Z)Landroidx/core/app/w$n;

    .line 71
    :cond_5
    const-string p2, "android.colorized"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/core/app/w$n;->J(Z)Landroidx/core/app/w$n;

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/w$n;->b:Ljava/util/ArrayList;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/w$n;->c:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/w$n;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Landroidx/core/app/w$n;->n:Z

    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Landroidx/core/app/w$n;->A:Z

    .line 79
    iput v1, p0, Landroidx/core/app/w$n;->F:I

    .line 80
    iput v1, p0, Landroidx/core/app/w$n;->G:I

    .line 81
    iput v1, p0, Landroidx/core/app/w$n;->M:I

    .line 82
    iput v1, p0, Landroidx/core/app/w$n;->Q:I

    .line 83
    iput v1, p0, Landroidx/core/app/w$n;->R:I

    .line 84
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    .line 85
    iput-object p1, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    .line 86
    iput-object p2, p0, Landroidx/core/app/w$n;->L:Ljava/lang/String;

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 88
    iget-object p1, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    .line 89
    iput v1, p0, Landroidx/core/app/w$n;->m:I

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/w$n;->X:Ljava/util/ArrayList;

    .line 91
    iput-boolean v0, p0, Landroidx/core/app/w$n;->S:Z

    return-void
.end method

.method protected static A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private I0()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/app/w$y;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private V(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    :goto_0
    return-void
.end method

.method private static u(Landroid/app/Notification;Landroidx/core/app/w$y;)Landroid/os/Bundle;
    .locals 3
    .param p0    # Landroid/app/Notification;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroidx/core/app/w$y;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "android.title"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.text"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.infoText"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.subText"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.showWhen"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progress"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progressMax"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.progressIndeterminate"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.chronometerCountDown"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.colorized"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.people.list"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.people"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.sortKey"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.groupKey"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.isGroupSummary"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.localOnly"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.support.actionExtras"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p0, "android.car.EXTENSIONS"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "invisible_actions"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/core/app/w$y;->g(Landroid/os/Bundle;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public B(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->S:Z

    return-object p0
.end method

.method public B0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public C(Z)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroidx/core/app/w$n;->V(IZ)V

    return-object p0
.end method

.method public C0(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/core/app/w$n;->i:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public D(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->M:I

    return-object p0
.end method

.method public D0(J)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-wide p1, p0, Landroidx/core/app/w$n;->P:J

    return-object p0
.end method

.method public E(Landroidx/core/app/w$m;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroidx/core/app/w$m;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->T:Landroidx/core/app/w$m;

    return-object p0
.end method

.method public E0(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->o:Z

    return-object p0
.end method

.method public F(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->D:Ljava/lang/String;

    return-object p0
.end method

.method public F0([J)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # [J
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    return-object p0
.end method

.method public G(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->L:Ljava/lang/String;

    return-object p0
.end method

.method public G0(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->G:I

    return-object p0
.end method

.method public H(Z)Landroidx/core/app/w$n;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x18
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->p:Z

    invoke-virtual {p0}, Landroidx/core/app/w$n;->t()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.chronometerCountDown"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public H0(J)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public I(I)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->F:I

    return-object p0
.end method

.method public J(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->B:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/w$n;->C:Z

    return-object p0
.end method

.method public K(Landroid/widget/RemoteViews;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public L(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->g:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public P(Landroid/widget/RemoteViews;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->J:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public Q(Landroid/widget/RemoteViews;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->I:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public R(Landroid/widget/RemoteViews;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->K:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public S(I)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public T(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public U(Landroid/os/Bundle;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    return-object p0
.end method

.method public W(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->R:I

    return-object p0
.end method

.method public X(Landroid/app/PendingIntent;Z)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-direct {p0, p1, p2}, Landroidx/core/app/w$n;->V(IZ)V

    return-object p0
.end method

.method public Y(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->x:Ljava/lang/String;

    return-object p0
.end method

.method public Z(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->Q:I

    return-object p0
.end method

.method public a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/w$n;
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->b:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/w$b;

    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a0(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->y:Z

    return-object p0
.end method

.method public b(Landroidx/core/app/w$b;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroidx/core/app/w$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public b0(Landroid/graphics/Bitmap;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/app/w;->I(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->s(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/app/w$n;->j:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public c0(Landroid/graphics/drawable/Icon;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Icon;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/app/w$n;->j:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/w$n;
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->d:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/w$b;

    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d0(III)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, -0x2

    or-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-object p0
.end method

.method public e(Landroidx/core/app/w$b;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroidx/core/app/w$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public e0(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->A:Z

    return-object p0
.end method

.method public f(Landroidx/core/app/i0;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroidx/core/app/i0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public f0(Landroidx/core/content/c0;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroidx/core/content/c0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->O:Landroidx/core/content/c0;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public g0()Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/w$n;->V:Z

    return-object p0
.end method

.method public h()Landroid/app/Notification;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroidx/core/app/y;

    invoke-direct {v0, p0}, Landroidx/core/app/y;-><init>(Landroidx/core/app/w$n;)V

    invoke-virtual {v0}, Landroidx/core/app/y;->c()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public h0(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->l:I

    return-object p0
.end method

.method public i()Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public i0(Z)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroidx/core/app/w$n;->V(IZ)V

    return-object p0
.end method

.method public j()Landroidx/core/app/w$n;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    const-string v1, "android.car.EXTENSIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "invisible_actions"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object p0
.end method

.method public j0(Z)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroidx/core/app/w$n;->V(IZ)V

    return-object p0
.end method

.method public k()Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/core/app/w$n;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public k0(I)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->m:I

    return-object p0
.end method

.method public l()Landroid/widget/RemoteViews;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->J:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/core/app/w$n;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->J:Landroid/widget/RemoteViews;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/core/app/y;

    invoke-direct {v0, p0}, Landroidx/core/app/y;-><init>(Landroidx/core/app/w$n;)V

    iget-object v1, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/core/app/w$y;->v(Landroidx/core/app/s;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroidx/core/app/y;->c()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/core/app/w$n$c;->d(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/w$n$c;->a(Landroid/app/Notification$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public l0(IIZ)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/app/w$n;->u:I

    iput p2, p0, Landroidx/core/app/w$n;->v:I

    iput-boolean p3, p0, Landroidx/core/app/w$n;->w:Z

    return-object p0
.end method

.method public m()Landroid/widget/RemoteViews;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->I:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/core/app/w$n;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->I:Landroid/widget/RemoteViews;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/core/app/y;

    invoke-direct {v0, p0}, Landroidx/core/app/y;-><init>(Landroidx/core/app/w$n;)V

    iget-object v1, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/core/app/w$y;->w(Landroidx/core/app/s;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroidx/core/app/y;->c()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/core/app/w$n$c;->d(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/w$n$c;->b(Landroid/app/Notification$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public m0(Landroid/app/Notification;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroid/app/Notification;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->H:Landroid/app/Notification;

    return-object p0
.end method

.method public n()Landroid/widget/RemoteViews;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->K:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/core/app/w$n;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->K:Landroid/widget/RemoteViews;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/core/app/y;

    invoke-direct {v0, p0}, Landroidx/core/app/y;-><init>(Landroidx/core/app/w$n;)V

    iget-object v1, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/core/app/w$y;->x(Landroidx/core/app/s;)Landroid/widget/RemoteViews;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroidx/core/app/y;->c()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/core/app/w$n$c;->d(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/w$n$c;->c(Landroid/app/Notification$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public n0([Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->t:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public o(Landroidx/core/app/w$r;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Landroidx/core/app/w$r;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-interface {p1, p0}, Landroidx/core/app/w$r;->a(Landroidx/core/app/w$n;)Landroidx/core/app/w$n;

    return-object p0
.end method

.method public o0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/app/w$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public p()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->J:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public p0(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->N:Ljava/lang/String;

    return-object p0
.end method

.method public q()Landroidx/core/app/w$m;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->T:Landroidx/core/app/w$m;

    return-object v0
.end method

.method public q0(Landroidx/core/content/pm/j;)Landroidx/core/app/w$n;
    .locals 2
    .param p1    # Landroidx/core/content/pm/j;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroidx/core/content/pm/j;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/w$n;->N:Ljava/lang/String;

    iget-object v0, p0, Landroidx/core/app/w$n;->O:Landroidx/core/content/c0;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/content/pm/j;->o()Landroidx/core/content/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/content/pm/j;->o()Landroidx/core/content/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/w$n;->O:Landroidx/core/content/c0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/core/content/pm/j;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/core/content/c0;

    invoke-virtual {p1}, Landroidx/core/content/pm/j;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/content/c0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/core/app/w$n;->O:Landroidx/core/content/c0;

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/core/app/w$n;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/core/content/pm/j;->w()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    :cond_3
    return-object p0
.end method

.method public r()I
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Landroidx/core/app/w$n;->F:I

    return v0
.end method

.method public r0(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->n:Z

    return-object p0
.end method

.method public s()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->I:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public s0(Z)Landroidx/core/app/w$n;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/app/w$n;->V:Z

    return-object p0
.end method

.method public t()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroidx/core/app/w$n;->E:Landroid/os/Bundle;

    return-object v0
.end method

.method public t0(I)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public u0(II)Landroidx/core/app/w$n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    iput p2, v0, Landroid/app/Notification;->iconLevel:I

    return-object p0
.end method

.method public v()I
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Landroidx/core/app/w$n;->R:I

    return v0
.end method

.method public v0(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroidx/core/graphics/drawable/IconCompat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->L(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/w$n;->W:Ljava/lang/Object;

    return-object p0
.end method

.method public w()Landroid/widget/RemoteViews;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->K:Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public w0(Ljava/lang/String;)Landroidx/core/app/w$n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/app/w$n;->z:Ljava/lang/String;

    return-object p0
.end method

.method public x()Landroid/app/Notification;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public x0(Landroid/net/Uri;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Landroidx/core/app/w$n$a;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/core/app/w$n$a;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroidx/core/app/w$n$a;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/w$n$a;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public y()I
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Landroidx/core/app/w$n;->m:I

    return v0
.end method

.method public y0(Landroid/net/Uri;I)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput p2, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Landroidx/core/app/w$n$a;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/core/app/w$n$a;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/core/app/w$n$a;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object p2, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/w$n$a;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public z()J
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/core/app/w$n;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/w$n;->U:Landroid/app/Notification;

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public z0(Landroidx/core/app/w$y;)Landroidx/core/app/w$n;
    .locals 1
    .param p1    # Landroidx/core/app/w$y;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/w$n;->q:Landroidx/core/app/w$y;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/app/w$y;->z(Landroidx/core/app/w$n;)V

    :cond_0
    return-object p0
.end method
