.class Lmiuix/internal/util/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/util/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/util/f;


# direct methods
.method constructor <init>(Lmiuix/internal/util/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/util/f$b;->a:Lmiuix/internal/util/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmiuix/internal/util/f$d;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lmiuix/internal/util/f$d;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p1, Lmiuix/internal/util/f$d;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    iget-object v2, p1, Lmiuix/internal/util/f$d;->c:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lmiuix/internal/util/f$d;->e:Landroid/view/View;

    :cond_0
    iget-object v0, p1, Lmiuix/internal/util/f$d;->f:Lmiuix/internal/util/f$e;

    iget-object v1, p1, Lmiuix/internal/util/f$d;->e:Landroid/view/View;

    iget v2, p1, Lmiuix/internal/util/f$d;->d:I

    iget-object v3, p1, Lmiuix/internal/util/f$d;->c:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2, v3}, Lmiuix/internal/util/f$e;->a(Landroid/view/View;ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lmiuix/internal/util/f$b;->a:Lmiuix/internal/util/f;

    invoke-static {v0, p1}, Lmiuix/internal/util/f;->c(Lmiuix/internal/util/f;Lmiuix/internal/util/f$d;)V

    iget-object p1, p1, Lmiuix/internal/util/f$d;->a:Lmiuix/internal/util/f$d;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
