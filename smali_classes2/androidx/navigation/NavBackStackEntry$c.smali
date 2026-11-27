.class final Landroidx/navigation/NavBackStackEntry$c;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavBackStackEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final d:Landroidx/lifecycle/t0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry$c;->d:Landroidx/lifecycle/t0;

    return-void
.end method


# virtual methods
.method public final i()Landroidx/lifecycle/t0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$c;->d:Landroidx/lifecycle/t0;

    return-object v0
.end method
