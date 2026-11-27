.class public final Landroidx/compose/ui/platform/k0;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/l$c;


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/k0$a;
    }
.end annotation


# static fields
.field public static final e:I


# instance fields
.field private final d:Landroidx/compose/ui/platform/k0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lsa/l;)V
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inspectorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    new-instance p1, Landroidx/compose/ui/platform/k0$a;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/k0$a;-><init>(Landroidx/compose/ui/platform/k0;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/k0;->d:Landroidx/compose/ui/platform/k0$a;

    return-void
.end method


# virtual methods
.method public final k()Landroidx/compose/ui/platform/k0$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/k0;->d:Landroidx/compose/ui/platform/k0$a;

    return-object v0
.end method
