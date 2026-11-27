.class public abstract Landroidx/compose/ui/text/font/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/e$a;
    }
.end annotation


# instance fields
.field private final c:I

.field private final d:Landroidx/compose/ui/text/font/e$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILandroidx/compose/ui/text/font/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/ui/text/font/e;->c:I

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/text/font/e;->d:Landroidx/compose/ui/text/font/e$a;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/text/font/e$a;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/font/e;-><init>(ILandroidx/compose/ui/text/font/e$a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/font/e$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/e;->d:Landroidx/compose/ui/text/font/e$a;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/e;->c:I

    return v0
.end method
