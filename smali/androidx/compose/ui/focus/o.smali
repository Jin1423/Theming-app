.class public final Landroidx/compose/ui/focus/o;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;
.implements Landroidx/compose/ui/modifier/e;


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/platform/n0;",
        "Landroidx/compose/ui/modifier/b;",
        "Landroidx/compose/ui/modifier/e<",
        "Landroidx/compose/ui/focus/o;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusProperties.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusProperties.kt\nandroidx/compose/ui/focus/FocusPropertiesModifier\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,255:1\n76#2:256\n102#2,2:257\n1#3:259\n*S KotlinDebug\n*F\n+ 1 FocusProperties.kt\nandroidx/compose/ui/focus/FocusPropertiesModifier\n*L\n193#1:256\n193#1:257,2\n*E\n"
.end annotation


# instance fields
.field private final d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/focus/m;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/o;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/focus/m;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "focusPropertiesScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/o;->e:Landroidx/compose/runtime/y0;

    invoke-static {}, Landroidx/compose/ui/focus/FocusPropertiesKt;->c()Landroidx/compose/ui/modifier/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/o;->f:Landroidx/compose/ui/modifier/g;

    return-void
.end method

.method private final m()Landroidx/compose/ui/focus/o;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->e:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/o;

    return-object v0
.end method

.method private final o(Landroidx/compose/ui/focus/o;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->e:Landroidx/compose/runtime/y0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/focus/FocusPropertiesKt;->c()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/o;

    invoke-direct {p0, p1}, Landroidx/compose/ui/focus/o;->o(Landroidx/compose/ui/focus/o;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/focus/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    check-cast p1, Landroidx/compose/ui/focus/o;

    iget-object p1, p1, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/o;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->f:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/o;->n()Landroidx/compose/ui/focus/o;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final k(Landroidx/compose/ui/focus/m;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/compose/ui/focus/o;->m()Landroidx/compose/ui/focus/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/o;->k(Landroidx/compose/ui/focus/m;)V

    :cond_0
    return-void
.end method

.method public final l()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/focus/m;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/o;->d:Lsa/l;

    return-object v0
.end method

.method public n()Landroidx/compose/ui/focus/o;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method
