.class public final Landroidx/compose/ui/node/ModifierLocalConsumerEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/a;
.implements Landroidx/compose/ui/node/v;
.implements Landroidx/compose/ui/modifier/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/ModifierLocalConsumerEntity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;",
        "Landroidx/compose/ui/node/v;",
        "Landroidx/compose/ui/modifier/f;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifierLocalConsumerEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifierLocalConsumerEntity.kt\nandroidx/compose/ui/node/ModifierLocalConsumerEntity\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,112:1\n1182#2:113\n1161#2,2:114\n728#3,2:116\n*S KotlinDebug\n*F\n+ 1 ModifierLocalConsumerEntity.kt\nandroidx/compose/ui/node/ModifierLocalConsumerEntity\n*L\n28#1:113\n28#1:114,2\n55#1:116,2\n*E\n"
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/node/ModifierLocalConsumerEntity$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Landroidx/compose/ui/modifier/f;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/compose/ui/node/r;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/modifier/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/modifier/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->e:Landroidx/compose/ui/node/ModifierLocalConsumerEntity$b;

    sget-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$Companion$onReadValuesChanged$1;->INSTANCE:Landroidx/compose/ui/node/ModifierLocalConsumerEntity$Companion$onReadValuesChanged$1;

    sput-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->f:Lsa/l;

    new-instance v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$a;

    invoke-direct {v0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g:Landroidx/compose/ui/modifier/f;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/r;Landroidx/compose/ui/modifier/b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/modifier/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    iput-object p2, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->b:Landroidx/compose/ui/modifier/b;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/modifier/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->c:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method public static final synthetic b()Landroidx/compose/ui/modifier/f;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g:Landroidx/compose/ui/modifier/f;

    return-object v0
.end method

.method public static final synthetic c()Lsa/l;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->f:Lsa/l;

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/modifier/a<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r;->d(Landroidx/compose/ui/modifier/a;)Landroidx/compose/ui/modifier/e;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/modifier/a;->a()Lsa/a;

    move-result-object p1

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/modifier/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->m()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->i()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->b:Landroidx/compose/ui/modifier/b;

    sget-object v1, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g:Landroidx/compose/ui/modifier/f;

    invoke-interface {v0, v1}, Landroidx/compose/ui/modifier/b;->b3(Landroidx/compose/ui/modifier/f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    return-void
.end method

.method public final g()Landroidx/compose/ui/modifier/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->b:Landroidx/compose/ui/modifier/b;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/node/r;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->f()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/compose/ui/node/u;->f(Lsa/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->k()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    return v0
.end method

.method public final j(Landroidx/compose/ui/modifier/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/a<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->f()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroidx/compose/ui/node/u;->f(Lsa/a;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->m()V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    return v0
.end method

.method public final m()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->t()V

    iget-object v0, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->f()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->f:Lsa/l;

    new-instance v2, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$notifyConsumerOfChanges$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity$notifyConsumerOfChanges$1;-><init>(Landroidx/compose/ui/node/ModifierLocalConsumerEntity;)V

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->f(Landroidx/compose/ui/node/v;Lsa/l;Lsa/a;)V

    return-void
.end method

.method public final n(Landroidx/compose/ui/node/r;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/r;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->a:Landroidx/compose/ui/node/r;

    return-void
.end method
