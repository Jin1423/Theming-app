.class public final Landroidx/compose/ui/modifier/ModifierLocalProviderKt$a;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/modifier/ModifierLocalProviderKt;->a(Landroidx/compose/ui/l;Landroidx/compose/ui/modifier/g;Lsa/a;)Landroidx/compose/ui/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/platform/n0;",
        "Landroidx/compose/ui/modifier/e<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifierLocalProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifierLocalProvider.kt\nandroidx/compose/ui/modifier/ModifierLocalProviderKt$modifierLocalProvider$1\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,69:1\n76#2:70\n*S KotlinDebug\n*F\n+ 1 ModifierLocalProvider.kt\nandroidx/compose/ui/modifier/ModifierLocalProviderKt$modifierLocalProvider$1\n*L\n66#1:70\n*E\n"
.end annotation


# instance fields
.field private final d:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/g2;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/modifier/g;Lsa/a;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/g<",
            "TT;>;",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocalProviderKt$a;->d:Landroidx/compose/ui/modifier/g;

    invoke-static {p2}, Landroidx/compose/runtime/y1;->c(Lsa/a;)Landroidx/compose/runtime/g2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocalProviderKt$a;->e:Landroidx/compose/runtime/g2;

    return-void
.end method


# virtual methods
.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/modifier/ModifierLocalProviderKt$a;->d:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/modifier/ModifierLocalProviderKt$a;->e:Landroidx/compose/runtime/g2;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
