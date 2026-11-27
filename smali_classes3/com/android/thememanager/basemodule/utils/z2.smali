.class public Lcom/android/thememanager/basemodule/utils/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/unzip/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/z2$b;,
        Lcom/android/thememanager/basemodule/utils/z2$c;,
        Lcom/android/thememanager/basemodule/utils/z2$a;,
        Lcom/android/thememanager/basemodule/utils/z2$d;,
        Lcom/android/thememanager/basemodule/utils/z2$e;
    }
.end annotation


# static fields
.field private static final h:I = 0x1f4

.field private static final i:Ljava/lang/String; = "translationY"

.field private static j:Lcom/android/thememanager/basemodule/utils/z2;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/android/thememanager/basemodule/utils/z2$c;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/utils/z2$d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/android/thememanager/basemodule/utils/z2$a;

.field private f:Lcom/android/thememanager/basemodule/utils/z2$b;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/z2;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/z2;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/z2;->j:Lcom/android/thememanager/basemodule/utils/z2;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/b;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    new-instance v0, Lcom/android/thememanager/basemodule/utils/z2$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/utils/z2$b;-><init>(Lcom/android/thememanager/basemodule/utils/z2;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/z2$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/z2$c;-><init>(Lcom/android/thememanager/basemodule/utils/a3;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->b:Lcom/android/thememanager/basemodule/utils/z2$c;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/z2$a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/z2$a;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->e:Lcom/android/thememanager/basemodule/utils/z2$a;

    invoke-static {}, Lo3/k;->m()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/utils/z2;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/z2;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/z2;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/z2;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static j()Lcom/android/thememanager/basemodule/utils/z2;
    .locals 2

    const/16 v0, 0x1451

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/z2;->j:Lcom/android/thememanager/basemodule/utils/z2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private l(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0x1460

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private synthetic n(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lo3/k;->v(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/z2;->e()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Key_OnlineId"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Key_LocalId"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 p1, 0x1461

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x1462

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "THEME"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/y2;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/utils/y2;-><init>(Lcom/android/thememanager/basemodule/utils/z2;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "resource",
            "downloadBytes",
            "totalBytes"
        }
    .end annotation

    const/16 p1, 0x1464

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/android/thememanager/basemodule/utils/z2$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1458

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 5

    const/16 v0, 0x145a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/z2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/z2$d;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3, v4}, Lcom/android/thememanager/basemodule/utils/z2$d;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 3

    const/16 v0, 0x145f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->f:Lcom/android/thememanager/basemodule/utils/z2$b;

    const/16 v2, 0x3eb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 p1, 0x1463

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 2

    const/16 v0, 0x145b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lo3/k;->v(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/z2;->e()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const/16 v0, 0x145e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x1453

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()I
    .locals 2

    const/16 v0, 0x145c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0x1457

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public o(Lcom/android/thememanager/basemodule/utils/z2$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1459

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0x145d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Landroid/widget/TextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const/16 v0, 0x1452

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "onlineId",
            "localId"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1454

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/z2;->b:Lcom/android/thememanager/basemodule/utils/z2$c;

    invoke-virtual {v3, p1, p2}, Lcom/android/thememanager/basemodule/utils/z2$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/z2;->b:Lcom/android/thememanager/basemodule/utils/z2$c;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->e:Lcom/android/thememanager/basemodule/utils/z2$a;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/z2$a;->a(Landroid/view/View;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lw2/b$g;->Za:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/z2;->a:Landroid/widget/TextView;

    neg-float v3, p1

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput p1, v4, v1

    aput v3, v4, v0

    const-string p1, "translationY"

    invoke-static {p2, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/z2;->e:Lcom/android/thememanager/basemodule/utils/z2$a;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineId"
        }
    .end annotation

    const/16 v0, 0x1455

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lo3/k;->v(Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deletedResources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1456

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/z2;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lo3/k;->v(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/z2;->e()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
