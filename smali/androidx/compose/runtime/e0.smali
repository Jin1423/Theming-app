.class public final Landroidx/compose/runtime/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsa/a;)Landroidx/compose/runtime/d0;
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/d0;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "onDisposeEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/e0$a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/e0$a;-><init>(Lsa/a;)V

    return-object v0
.end method
