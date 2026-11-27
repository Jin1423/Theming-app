.class public final Landroidx/compose/ui/focus/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/e;
.implements Landroidx/compose/ui/modifier/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/modifier/e<",
        "Landroidx/compose/ui/focus/e;",
        ">;",
        "Landroidx/compose/ui/modifier/b;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusEventModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusEventModifier.kt\nandroidx/compose/ui/focus/FocusEventModifierLocal\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,167:1\n1182#2:168\n1161#2,2:169\n1182#2:171\n1161#2,2:172\n735#3,2:174\n728#3,2:176\n728#3,2:178\n146#3:180\n735#3,2:181\n523#3:183\n460#3,11:184\n*S KotlinDebug\n*F\n+ 1 FocusEventModifier.kt\nandroidx/compose/ui/focus/FocusEventModifierLocal\n*L\n57#1:168\n57#1:169,2\n63#1:171\n63#1:172,2\n74#1:174,2\n79#1:176,2\n87#1:178,2\n92#1:180\n97#1:181,2\n109#1:183\n114#1:184,11\n*E\n"
.end annotation


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/focus/t;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/focus/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;)V
    .locals 3
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/focus/t;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFocusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/e;->a:Lsa/l;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/focus/e;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/e;->c:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v0, v0, [Landroidx/compose/ui/focus/FocusModifier;

    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method private final d(Landroidx/compose/runtime/collection/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/e;->d(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    return-void
.end method

.method private final j(Landroidx/compose/runtime/collection/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->k0(Landroidx/compose/runtime/collection/e;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/e;->j(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/e;->a(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_0
    return-void
.end method

.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/focus/FocusEventModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/e;

    iget-object v1, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/compose/ui/focus/e;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-direct {v1, v2}, Landroidx/compose/ui/focus/e;->j(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/focus/e;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/e;->d(Landroidx/compose/runtime/collection/e;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/focus/FocusEventModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/e;

    iput-object p1, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    return-void
.end method

.method public final e()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/focus/t;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->a:Lsa/l;

    return-object v0
.end method

.method public f()Landroidx/compose/ui/focus/e;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->a:Lsa/l;

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-interface {v0, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/focus/FocusEventModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/e;->f()Landroidx/compose/ui/focus/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v3

    :cond_0
    aget-object v5, v0, v1

    check-cast v5, Landroidx/compose/ui/focus/FocusModifier;

    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusModifier;->u()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/focus/e$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_1
    if-nez v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v5

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    move-object v0, v3

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusModifier;->u()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Deactivated:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2

    :cond_4
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/ui/focus/FocusModifier;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusModifier;->u()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    :cond_7
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/focus/e;->a:Lsa/l;

    invoke-interface {v0, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->h()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/e;->b:Landroidx/compose/ui/focus/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/e;->i(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_0
    return-void
.end method
