.class public final Landroidx/compose/ui/graphics/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1d
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/v3;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/v3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/v3;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/v3;->a:Landroidx/compose/ui/graphics/v3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/u;
    .end annotation

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/d0;->b(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/u3;->a(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
