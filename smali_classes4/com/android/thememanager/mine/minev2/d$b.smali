.class public Lcom/android/thememanager/mine/minev2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/minev2/d$b$b;
    }
.end annotation


# static fields
.field private static final g:Lcom/android/thememanager/v9/data/parser/a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:I
    .annotation build Lcom/android/thememanager/mine/minev2/d$b$b;
    .end annotation
.end field

.field private d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/minev2/d$b$a;

    invoke-direct {v0}, Lcom/android/thememanager/mine/minev2/d$b$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/minev2/d$b;->g:Lcom/android/thememanager/v9/data/parser/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/minev2/d$b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/android/thememanager/mine/minev2/d$b;->c:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->d:Z

    .line 5
    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/d$b;->e:Z

    .line 6
    iput p1, p0, Lcom/android/thememanager/mine/minev2/d$b;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/minev2/d$b;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/minev2/d$b;->n(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/minev2/d$b;->m(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/minev2/d$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/mine/minev2/d$b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/minev2/d$b;->c:I

    return p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/minev2/d$b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/minev2/d$b;->b:I

    return p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/mine/minev2/d$b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/minev2/d$b;->d:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/mine/minev2/d$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/d$b;->a:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/mine/minev2/d$b;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/minev2/d$b;->c:I

    return-void
.end method

.method private static synthetic m(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    const-wide/32 v1, 0x5265c00

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>(J)V

    const-string v1, "theme"

    const-class v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->i(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private synthetic n(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/android/thememanager/mine/minev2/d$b;->g:Lcom/android/thememanager/v9/data/parser/a;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/data/parser/a;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v0

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->f:Ljava/lang/String;

    new-instance v1, Landroid/util/Pair;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public i()Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/i0<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;>;>;"
        }
    .end annotation

    const/16 v0, 0x3ac8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/minev2/e;

    invoke-direct {v2}, Lcom/android/thememanager/mine/minev2/e;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/minev2/f;

    invoke-direct {v2}, Lcom/android/thememanager/mine/minev2/f;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {v2}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/minev2/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/minev2/g;-><init>(Lcom/android/thememanager/mine/minev2/d$b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/q;->r1(Lio/reactivex/h0;)Lio/reactivex/q;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/q;->P0(Lio/reactivex/h0;)Lio/reactivex/q;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ac7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public k()I
    .locals 2
    .annotation build Lcom/android/thememanager/mine/minev2/d$b$b;
    .end annotation

    const/16 v0, 0x3ac5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x3ac6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/minev2/d$b;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
