.class public interface abstract Landroidx/compose/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/l$c;,
        Landroidx/compose/ui/l$a;,
        Landroidx/compose/ui/l$b;
    }
.end annotation


# static fields
.field public static final ee:Landroidx/compose/ui/l$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/l$a;->a:Landroidx/compose/ui/l$a;

    sput-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    return-void
.end method

.method public static synthetic M3(Landroidx/compose/ui/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lsa/l;)Z
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsa/p<",
            "-TR;-",
            "Landroidx/compose/ui/l$c;",
            "+TR;>;)TR;"
        }
    .end annotation
.end method

.method public abstract r(Lsa/l;)Z
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "-TR;+TR;>;)TR;"
        }
    .end annotation
.end method

.method public y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
    .locals 1
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/CombinedModifier;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/CombinedModifier;-><init>(Landroidx/compose/ui/l;Landroidx/compose/ui/l;)V

    :goto_0
    return-object v0
.end method
