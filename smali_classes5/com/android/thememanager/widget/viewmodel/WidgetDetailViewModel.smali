.class public final Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Z

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->h:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 2

    const/16 v0, 0x3066

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3063

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Z
    .locals 2

    const/16 v0, 0x3064

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3068

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "suitId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mamlId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;

    invoke-direct {p2, p0}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;)V

    new-instance v2, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;

    invoke-direct {v2, p0, p3, p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$3;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$4;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$4;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;)V

    invoke-static {p0, v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/16 v0, 0x3067

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    const/16 v0, 0x3065

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
