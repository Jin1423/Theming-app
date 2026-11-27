.class public final Landroidx/compose/ui/text/font/l0;
.super Landroidx/compose/ui/text/font/y0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/text/font/y0;-><init>(Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/l0;->h:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/text/font/l0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/l0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/l0;->h:Ljava/lang/String;

    return-object v0
.end method
