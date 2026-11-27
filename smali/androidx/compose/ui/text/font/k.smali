.class public abstract Landroidx/compose/ui/text/font/k;
.super Landroidx/compose/ui/text/font/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/font/e0;->b:Landroidx/compose/ui/text/font/e0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/e0$a;->b()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/l;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/ui/text/font/e;-><init>(ILandroidx/compose/ui/text/font/e$a;Lkotlin/jvm/internal/u;)V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract g()Landroid/graphics/Typeface;
    .annotation build Lie/l;
    .end annotation
.end method
