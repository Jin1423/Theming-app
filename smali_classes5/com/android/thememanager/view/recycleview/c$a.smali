.class public final Lcom/android/thememanager/view/recycleview/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/recycleview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/view/recycleview/c$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/view/recycleview/c$a;Lcom/android/thememanager/view/recycleview/b;Landroid/graphics/Point;Ljava/util/LinkedList;ILjava/lang/Object;)Landroidx/recyclerview/widget/ConcatAdapter;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/view/recycleview/c$a;->a(Lcom/android/thememanager/view/recycleview/b;Landroid/graphics/Point;Ljava/util/LinkedList;)Landroidx/recyclerview/widget/ConcatAdapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/view/recycleview/b;Landroid/graphics/Point;Ljava/util/LinkedList;)Landroidx/recyclerview/widget/ConcatAdapter;
    .locals 4
    .param p1    # Lcom/android/thememanager/view/recycleview/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/LinkedList;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/view/recycleview/b<",
            "*>;",
            "Landroid/graphics/Point;",
            "Ljava/util/LinkedList<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;)",
            "Landroidx/recyclerview/widget/ConcatAdapter;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;

    invoke-direct {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->b(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->a()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    if-eqz p2, :cond_1

    new-instance v3, Lcom/android/thememanager/view/recycleview/f;

    invoke-direct {v3, p2}, Lcom/android/thememanager/view/recycleview/f;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p3, v3}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lcom/android/thememanager/view/recycleview/b;->M(Z)V

    :cond_2
    new-instance p1, Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-direct {p1, v1, p3}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
