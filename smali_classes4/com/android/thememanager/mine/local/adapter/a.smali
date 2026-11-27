.class public Lcom/android/thememanager/mine/local/adapter/a;
.super Lcom/android/thememanager/mine/local/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/local/adapter/a$a;
    }
.end annotation


# static fields
.field private static final R:I = 0x0

.field private static final X:I = 0x1

.field private static final Y:I = 0x2


# instance fields
.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/local/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/a;->G:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/a;->G:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic K0(I)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/local/adapter/a;->Z0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic M0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method

.method static synthetic N0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic P0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic S0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic T0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic U0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic V0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic W0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic X0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic Y0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->w(I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p0

    return-object p0
.end method

.method private static Z0(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2690

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne p0, v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    if-ne p0, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected D(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x268f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/a;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/a;->G:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x268e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/local/adapter/a$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/adapter/a$a;-><init>(Lcom/android/thememanager/mine/local/adapter/a;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/l;->l0()Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/j;->a(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
