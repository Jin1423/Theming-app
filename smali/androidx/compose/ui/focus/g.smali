.class public final Landroidx/compose/ui/focus/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusManager.kt\nandroidx/compose/ui/focus/FocusManagerKt\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,218:1\n460#2,11:219\n*S KotlinDebug\n*F\n+ 1 FocusManager.kt\nandroidx/compose/ui/focus/FocusManagerKt\n*L\n202#1:219,11\n*E\n"
.end annotation


# direct methods
.method public static final synthetic a(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/focus/FocusModifier;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/focus/g;->c(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/focus/FocusModifier;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/focus/g;->d(Landroidx/compose/ui/focus/FocusModifier;)V

    return-void
.end method

.method private static final c(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/focus/FocusModifier;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->u()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/g$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->v()Landroidx/compose/ui/focus/FocusModifier;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/g;->c(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/focus/FocusModifier;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :pswitch_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final d(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 3

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusPropertiesKt;->d(Landroidx/compose/ui/focus/FocusModifier;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->m()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Landroidx/compose/ui/focus/FocusModifier;

    invoke-static {v2}, Landroidx/compose/ui/focus/g;->d(Landroidx/compose/ui/focus/FocusModifier;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method
