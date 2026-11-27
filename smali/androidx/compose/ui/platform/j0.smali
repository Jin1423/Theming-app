.class public interface abstract Landroidx/compose/ui/platform/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/j0$b;,
        Landroidx/compose/ui/platform/j0$a;
    }
.end annotation


# static fields
.field public static final je:Landroidx/compose/ui/platform/j0$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/j0$b;->a:Landroidx/compose/ui/platform/j0$b;

    sput-object v0, Landroidx/compose/ui/platform/j0;->je:Landroidx/compose/ui/platform/j0$b;

    return-void
.end method

.method public static synthetic A0(Landroidx/compose/ui/platform/j0;)Lkotlin/coroutines/CoroutineContext$b;
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/platform/j0;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getKey()Lkotlin/coroutines/CoroutineContext$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/j0;->je:Landroidx/compose/ui/platform/j0$b;

    return-object v0
.end method

.method public abstract l(Lsa/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method
