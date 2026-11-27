.class Lmiuix/graphics/gif/b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/graphics/gif/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/graphics/gif/b;


# direct methods
.method constructor <init>(Lmiuix/graphics/gif/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/graphics/gif/b$a;->a:Lmiuix/graphics/gif/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/graphics/gif/b$a;->a:Lmiuix/graphics/gif/b;

    invoke-static {p1}, Lmiuix/graphics/gif/b;->a(Lmiuix/graphics/gif/b;)Lmiuix/graphics/gif/a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/graphics/gif/a;->d()Lmiuix/graphics/gif/b$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/graphics/gif/b;->i(Lmiuix/graphics/gif/b$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/graphics/gif/b$a;->a:Lmiuix/graphics/gif/b;

    invoke-virtual {p1}, Lmiuix/graphics/gif/b;->e()V

    :cond_1
    :goto_0
    return-void
.end method
