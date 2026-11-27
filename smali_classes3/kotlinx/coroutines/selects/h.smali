.class public final Lkotlinx/coroutines/selects/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/selects/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/selects/g<",
        "TP;TQ;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lsa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/q<",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lsa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lsa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/q<",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsa/q;Lsa/q;Lsa/q;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/q;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/q<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/q<",
            "-",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/selects/h;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/selects/h;->b:Lsa/q;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/selects/h;->c:Lsa/q;

    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/selects/h;->d:Lsa/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsa/q;Lsa/q;Lsa/q;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/selects/h;-><init>(Ljava/lang/Object;Lsa/q;Lsa/q;Lsa/q;)V

    return-void
.end method


# virtual methods
.method public a()Lsa/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/q<",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->b:Lsa/q;

    return-object v0
.end method

.method public b()Lsa/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/q<",
            "Lkotlinx/coroutines/selects/j<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->d:Lsa/q;

    return-object v0
.end method

.method public c()Lsa/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->c:Lsa/q;

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/selects/h;->a:Ljava/lang/Object;

    return-object v0
.end method
