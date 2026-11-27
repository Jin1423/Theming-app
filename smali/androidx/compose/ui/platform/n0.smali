.class public abstract Landroidx/compose/ui/platform/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/l0;


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final c:I = 0x8


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/platform/m0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/n0;->a:Lsa/l;

    return-void
.end method

.method private final j()Landroidx/compose/ui/platform/m0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/n0;->b:Landroidx/compose/ui/platform/m0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/m0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/m0;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/platform/n0;->a:Lsa/l;

    invoke-interface {v1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/platform/n0;->b:Landroidx/compose/ui/platform/m0;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/n0;->j()Landroidx/compose/ui/platform/m0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/m0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()Lkotlin/sequences/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/m<",
            "Landroidx/compose/ui/platform/l3;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/n0;->j()Landroidx/compose/ui/platform/m0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/m0;->b()Landroidx/compose/ui/platform/m3;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/n0;->j()Landroidx/compose/ui/platform/m0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/m0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
