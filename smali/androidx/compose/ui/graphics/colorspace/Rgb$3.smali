.class final Landroidx/compose/ui/graphics/colorspace/Rgb$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/k;Landroidx/compose/ui/graphics/colorspace/j;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $function:Landroidx/compose/ui/graphics/colorspace/j;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/colorspace/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(D)Ljava/lang/Double;
    .locals 13
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/j;->j()D

    move-result-wide v3

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/j;->k()D

    move-result-wide v5

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/j;->l()D

    move-result-wide v7

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/j;->m()D

    move-result-wide v9

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->$function:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/j;->p()D

    move-result-wide v11

    move-wide v1, p1

    .line 7
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/colorspace/d;->r(DDDDDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/colorspace/Rgb$3;->invoke(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
