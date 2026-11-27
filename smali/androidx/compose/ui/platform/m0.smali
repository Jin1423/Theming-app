.class public final Landroidx/compose/ui/platform/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroidx/compose/ui/platform/m3;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/platform/m3;

    invoke-direct {v0}, Landroidx/compose/ui/platform/m3;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/m0;->c:Landroidx/compose/ui/platform/m3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/m0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/platform/m3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/m0;->c:Landroidx/compose/ui/platform/m3;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/m0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/m0;->a:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/m0;->b:Ljava/lang/Object;

    return-void
.end method
