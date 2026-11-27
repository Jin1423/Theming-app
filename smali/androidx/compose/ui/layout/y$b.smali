.class public final Landroidx/compose/ui/layout/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/y;->l1(IILjava/util/Map;Lsa/l;)Landroidx/compose/ui/layout/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeasureScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasureScope.kt\nandroidx/compose/ui/layout/MeasureScope$layout$1\n+ 2 Placeable.kt\nandroidx/compose/ui/layout/Placeable$PlacementScope$Companion\n*L\n1#1,65:1\n329#2,8:66\n*S KotlinDebug\n*F\n+ 1 MeasureScope.kt\nandroidx/compose/ui/layout/MeasureScope$layout$1\n*L\n52#1:66,8\n*E\n"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic d:I

.field final synthetic e:Landroidx/compose/ui/layout/y;

.field final synthetic f:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/layout/k0$a;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IILjava/util/Map;Landroidx/compose/ui/layout/y;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/ui/layout/y;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/layout/k0$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/ui/layout/y$b;->d:I

    iput-object p4, p0, Landroidx/compose/ui/layout/y$b;->e:Landroidx/compose/ui/layout/y;

    iput-object p5, p0, Landroidx/compose/ui/layout/y$b;->f:Lsa/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/layout/y$b;->a:I

    iput p2, p0, Landroidx/compose/ui/layout/y$b;->b:I

    iput-object p3, p0, Landroidx/compose/ui/layout/y$b;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    sget-object v0, Landroidx/compose/ui/layout/k0$a;->a:Landroidx/compose/ui/layout/k0$a$a;

    iget v1, p0, Landroidx/compose/ui/layout/y$b;->d:I

    iget-object v2, p0, Landroidx/compose/ui/layout/y$b;->e:Landroidx/compose/ui/layout/y;

    invoke-interface {v2}, Landroidx/compose/ui/layout/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/layout/y$b;->f:Lsa/l;

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a$a;->B(Landroidx/compose/ui/layout/k0$a$a;)I

    move-result v4

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a$a;->A(Landroidx/compose/ui/layout/k0$a$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-static {v1}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {v2}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v3, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {v5}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/y$b;->c:Ljava/util/Map;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/y$b;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/y$b;->a:I

    return v0
.end method
