.class public final Landroidx/compose/ui/platform/v3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/platform/v3$a;

.field private static b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/v3;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/v3$a;

    invoke-direct {v0}, Landroidx/compose/ui/platform/v3$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/v3$a;->a:Landroidx/compose/ui/platform/v3$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Landroidx/annotation/j1;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/platform/v3;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/v3$a;->b:Lsa/l;

    return-object v0
.end method

.method public final c(Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/v3;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Landroidx/compose/ui/platform/v3$a;->b:Lsa/l;

    return-void
.end method
