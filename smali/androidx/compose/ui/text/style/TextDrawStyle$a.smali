.class public final Landroidx/compose/ui/text/style/TextDrawStyle$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/style/TextDrawStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextDrawStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextDrawStyle.kt\nandroidx/compose/ui/text/style/TextDrawStyle$Companion\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,113:1\n654#2:114\n*S KotlinDebug\n*F\n+ 1 TextDrawStyle.kt\nandroidx/compose/ui/text/style/TextDrawStyle$Companion\n*L\n68#1:114\n*E\n"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/text/style/TextDrawStyle$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/TextDrawStyle$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextDrawStyle$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextDrawStyle$a;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/e1;)Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/TextDrawStyle$b;->b:Landroidx/compose/ui/text/style/TextDrawStyle$b;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/k3;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/k3;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/k3;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/f3;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/compose/ui/text/style/c;

    check-cast p1, Landroidx/compose/ui/graphics/f3;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/style/c;-><init>(Landroidx/compose/ui/graphics/f3;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(J)Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/style/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/ui/text/style/d;-><init>(JLkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/style/TextDrawStyle$b;->b:Landroidx/compose/ui/text/style/TextDrawStyle$b;

    :goto_0
    return-object v0
.end method
