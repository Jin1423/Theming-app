.class public final Landroidx/compose/ui/layout/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field private final a:Landroidx/compose/ui/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/layout/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/layout/b0;->a:Landroidx/compose/ui/l;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/b0;->b:Landroidx/compose/ui/layout/o;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/layout/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/layout/b0;-><init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->b:Landroidx/compose/ui/layout/o;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->a:Landroidx/compose/ui/l;

    return-object v0
.end method
