.class public final Landroidx/compose/runtime/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/k0;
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
    invoke-direct {p0}, Landroidx/compose/runtime/k0$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Recomposer;->u:Landroidx/compose/runtime/Recomposer$a;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/Recomposer$a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Landroidx/compose/runtime/Recomposer;->u:Landroidx/compose/runtime/Recomposer$a;

    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer$a;->h()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Recomposer;->u:Landroidx/compose/runtime/Recomposer$a;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/Recomposer$a;->e(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/k0$a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/k0$a;->b(Ljava/lang/Object;)V

    return-void
.end method
