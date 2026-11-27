.class public final Landroidx/compose/ui/window/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/i;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPopup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Popup.kt\nandroidx/compose/ui/window/AlignmentOffsetPositionProvider\n+ 2 IntOffset.kt\nandroidx/compose/ui/unit/IntOffset\n*L\n1#1,102:1\n86#2:103\n86#2:104\n79#2:105\n86#2:106\n*S KotlinDebug\n*F\n+ 1 Popup.kt\nandroidx/compose/ui/window/AlignmentOffsetPositionProvider\n*L\n84#1:103\n87#1:104\n90#1:105\n97#1:106\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:J


# direct methods
.method private constructor <init>(Landroidx/compose/ui/b;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/b;

    .line 4
    iput-wide p2, p0, Landroidx/compose/ui/window/a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/b;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/window/a;-><init>(Landroidx/compose/ui/b;J)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 14
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v7, p4

    const-string v1, "anchorBounds"

    move-object v8, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutDirection"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v9

    iget-object v1, v0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/b;

    sget-object v11, Landroidx/compose/ui/unit/q;->b:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/q$a;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->G()I

    move-result v4

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->r()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/b;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v12

    iget-object v1, v0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/b;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/q$a;->a()J

    move-result-wide v2

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v4

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/b;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->t()I

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->B()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v3

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v3

    add-int/2addr v6, v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v5

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v3

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v5, v3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {v5, v3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/compose/ui/window/a;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v7, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    mul-int/2addr v3, v4

    iget-wide v4, v0, Landroidx/compose/ui/window/a;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v1

    return-wide v1
.end method

.method public final b()Landroidx/compose/ui/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/b;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/window/a;->b:J

    return-wide v0
.end method
