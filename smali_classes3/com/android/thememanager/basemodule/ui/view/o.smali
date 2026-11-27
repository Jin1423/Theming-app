.class public Lcom/android/thememanager/basemodule/ui/view/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/view/o$e;,
        Lcom/android/thememanager/basemodule/ui/view/o$d;,
        Lcom/android/thememanager/basemodule/ui/view/o$c;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "SblUtil"


# instance fields
.field private final a:Lmiuix/springback/view/SpringBackLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final b:Lcom/android/thememanager/basemodule/ui/view/o$e;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final c:Lcom/android/thememanager/basemodule/ui/view/o$d;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final d:Lcom/android/thememanager/basemodule/ui/view/o$c;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;Lcom/android/thememanager/basemodule/ui/view/o$e;ZZ)V
    .locals 2
    .param p1    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ui/view/o$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sbl",
            "rLis",
            "refresh",
            "loadMore"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/o;->b:Lcom/android/thememanager/basemodule/ui/view/o$e;

    new-instance p2, Lmiuix/springback/trigger/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lmiuix/springback/trigger/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/view/o$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ui/view/o$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/o;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/o;->c:Lcom/android/thememanager/basemodule/ui/view/o$d;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/o$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/view/o$b;-><init>(Lcom/android/thememanager/basemodule/ui/view/o;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    if-eqz p3, :cond_0

    invoke-virtual {p2, v0}, Lmiuix/springback/trigger/c;->e(Lmiuix/springback/trigger/a$a;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p2, v1}, Lmiuix/springback/trigger/c;->e(Lmiuix/springback/trigger/a$a;)V

    :cond_1
    invoke-virtual {p2, p1}, Lmiuix/springback/trigger/b;->T(Lmiuix/springback/view/SpringBackLayout;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/view/o;)Lcom/android/thememanager/basemodule/ui/view/o$e;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/view/o;->b:Lcom/android/thememanager/basemodule/ui/view/o$e;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    const/16 v0, 0x17b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->b:Lcom/android/thememanager/basemodule/ui/view/o$e;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ui/view/o$e;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x17bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/ui/view/o$c;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "hasMore"
        }
    .end annotation

    const/16 v0, 0x17c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->p()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->n()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->q()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->n()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 2

    const/16 v0, 0x17c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->c:Lcom/android/thememanager/basemodule/ui/view/o$d;

    invoke-virtual {v1}, Lmiuix/springback/trigger/a$b;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()Z
    .locals 2

    const/16 v0, 0x17bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackMode()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()Z
    .locals 3

    const/16 v0, 0x17ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackMode()I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public h(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/16 v0, 0x17be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackMode()I

    move-result v1

    if-eqz p1, :cond_0

    or-int/lit8 p1, v1, 0x2

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v1, -0x3

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1, p1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/16 v0, 0x17bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackMode()I

    move-result v1

    if-eqz p1, :cond_0

    or-int/lit8 p1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v1, -0x2

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1, p1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "has"
        }
    .end annotation

    const/16 v0, 0x17bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    iput-boolean p1, v1, Lcom/android/thememanager/basemodule/ui/view/o$c;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHasMoreData."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SblUtil"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()V
    .locals 2

    const/16 v0, 0x17b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->d:Lcom/android/thememanager/basemodule/ui/view/o$c;

    invoke-virtual {v1}, Lmiuix/springback/trigger/a$c;->s()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()V
    .locals 2

    const/16 v0, 0x17b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/o;->c:Lcom/android/thememanager/basemodule/ui/view/o$d;

    invoke-virtual {v1}, Lmiuix/springback/trigger/a$b;->s()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
