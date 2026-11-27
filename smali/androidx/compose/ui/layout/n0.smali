.class public final Landroidx/compose/ui/layout/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/compose/ui/f;
.end annotation

.annotation runtime Lkotlin/k;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Please use BringIntoViewRequester instead."
    replaceWith = .subannotation Lkotlin/t0;
        expression = "BringIntoViewRequester"
        imports = {
            "androidx.compose.foundation.relocation.BringIntoViewRequester"
        }
    .end subannotation
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/layout/n0;Lt/i;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/n0;->a(Lt/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lt/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lt/i;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/i;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Please use BringIntoViewRequester instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "bringIntoView"
            imports = {
                "androidx.compose.foundation.relocation.BringIntoViewRequester"
            }
        .end subannotation
    .end annotation

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
