.class public final Landroidx/savedstate/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/savedstate/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/savedstate/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/savedstate/f;)Landroidx/savedstate/e;
    .locals 2
    .param p1    # Landroidx/savedstate/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/savedstate/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/savedstate/e;-><init>(Landroidx/savedstate/f;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method
