.class final Landroidx/compose/ui/text/android/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/compose/ui/text/android/TextLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/android/TextLayout;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/android/TextLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/ui/text/android/c;->b:I

    return-void
.end method

.method private final a(IZZZ)F
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v2}, Landroidx/compose/ui/text/android/TextLayout;->h()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2, p1, p2}, Landroidx/compose/ui/text/android/f;->a(Landroid/text/Layout;IZ)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/android/TextLayout;->y(I)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/android/TextLayout;->s(I)I

    move-result v2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    mul-int/lit8 v3, p1, 0x4

    if-eqz p4, :cond_2

    if-eqz v2, :cond_4

    move v0, v1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    :cond_4
    :goto_2
    add-int/2addr v3, v0

    iget v0, p0, Landroidx/compose/ui/text/android/c;->b:I

    if-ne v0, v3, :cond_5

    iget p1, p0, Landroidx/compose/ui/text/android/c;->c:F

    return p1

    :cond_5
    if-eqz p4, :cond_6

    iget-object p4, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p4, p1, p2}, Landroidx/compose/ui/text/android/TextLayout;->G(IZ)F

    move-result p1

    goto :goto_3

    :cond_6
    iget-object p4, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p4, p1, p2}, Landroidx/compose/ui/text/android/TextLayout;->I(IZ)F

    move-result p1

    :goto_3
    if-eqz p3, :cond_7

    iput v3, p0, Landroidx/compose/ui/text/android/c;->b:I

    iput p1, p0, Landroidx/compose/ui/text/android/c;->c:F

    :cond_7
    return p1
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/text/android/TextLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/c;->a:Landroidx/compose/ui/text/android/TextLayout;

    return-object v0
.end method

.method public final c(I)F
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v0, v1}, Landroidx/compose/ui/text/android/c;->a(IZZZ)F

    move-result p1

    return p1
.end method

.method public final d(I)F
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0, v0}, Landroidx/compose/ui/text/android/c;->a(IZZZ)F

    move-result p1

    return p1
.end method

.method public final e(I)F
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Landroidx/compose/ui/text/android/c;->a(IZZZ)F

    move-result p1

    return p1
.end method

.method public final f(I)F
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v0, v1}, Landroidx/compose/ui/text/android/c;->a(IZZZ)F

    move-result p1

    return p1
.end method
