.class public final Landroidx/compose/ui/graphics/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/m2;


# instance fields
.field private final b:Landroid/graphics/PathEffect;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/PathEffect;)V
    .locals 1
    .param p1    # Landroid/graphics/PathEffect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "nativePathEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/n0;->b:Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/PathEffect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/n0;->b:Landroid/graphics/PathEffect;

    return-object v0
.end method
