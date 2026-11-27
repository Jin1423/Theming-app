.class public final Landroidx/navigation/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/navigation/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/o0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/o;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/o$a;->a:Landroidx/navigation/o0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/navigation/o0;->c:Landroidx/navigation/o0$l;

    iget-object v1, p0, Landroidx/navigation/o$a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/navigation/o0$l;->c(Ljava/lang/Object;)Landroidx/navigation/o0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroidx/navigation/o;

    iget-boolean v2, p0, Landroidx/navigation/o$a;->b:Z

    iget-object v3, p0, Landroidx/navigation/o$a;->c:Ljava/lang/Object;

    iget-boolean v4, p0, Landroidx/navigation/o$a;->d:Z

    invoke-direct {v1, v0, v2, v3, v4}, Landroidx/navigation/o;-><init>(Landroidx/navigation/o0;ZLjava/lang/Object;Z)V

    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Landroidx/navigation/o$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/navigation/o$a;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/o$a;->d:Z

    return-object p0
.end method

.method public final c(Z)Landroidx/navigation/o$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Landroidx/navigation/o$a;->b:Z

    return-object p0
.end method

.method public final d(Landroidx/navigation/o0;)Landroidx/navigation/o$a;
    .locals 1
    .param p1    # Landroidx/navigation/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/navigation/o0<",
            "TT;>;)",
            "Landroidx/navigation/o$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/o$a;->a:Landroidx/navigation/o0;

    return-object p0
.end method
