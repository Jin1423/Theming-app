.class public final Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/a$a;
    }
.end annotation


# instance fields
.field private final a:Li7/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Li7/c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clockType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li7/a$a;->a:Li7/a$a;

    invoke-virtual {v0, p1}, Li7/a$a;->a(Ljava/lang/String;)Li7/b;

    move-result-object p1

    iput-object p1, p0, Li7/a;->a:Li7/b;

    return-void
.end method


# virtual methods
.method public final a()Li7/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Li7/a;->b:Li7/c;

    return-object v0
.end method

.method public final b(Li7/f;Lcom/miui/clock/module/c;ZLjava/util/Map;)V
    .locals 2
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/clock/module/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/f;",
            "Lcom/miui/clock/module/c;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "systemState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li7/a;->a:Li7/b;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v1, Li7/c;->h:Li7/c$a;

    invoke-virtual {v1, p2, p3}, Li7/c$a;->a(Lcom/miui/clock/module/c;Z)Li7/c;

    move-result-object p3

    invoke-interface {v0, p1, p3, p4}, Li7/b;->g(Li7/f;Li7/c;Ljava/util/Map;)Li7/c;

    move-result-object p1

    iput-object p1, p0, Li7/a;->b:Li7/c;

    invoke-virtual {v1, p2, p1}, Li7/c$a;->b(Lcom/miui/clock/module/c;Li7/c;)V

    return-void
.end method

.method public final c(Li7/c;)V
    .locals 0
    .param p1    # Li7/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Li7/a;->b:Li7/c;

    return-void
.end method

.method public final d(Lcom/miui/clock/palette/ClockColorMode;)V
    .locals 1
    .param p1    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Li7/f;)V
    .locals 1
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
