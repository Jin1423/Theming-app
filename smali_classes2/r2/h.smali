.class public final Lr2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x11
.end annotation


# static fields
.field public static final a:Lr2/h;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr2/h;

    invoke-direct {v0}, Lr2/h;-><init>()V

    sput-object v0, Lr2/h;->a:Lr2/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Display;Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-void
.end method
