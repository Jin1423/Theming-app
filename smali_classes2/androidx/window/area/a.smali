.class final Landroidx/window/area/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/area/f;


# annotations
.annotation build Landroidx/window/core/f;
.end annotation


# static fields
.field public static final a:Landroidx/window/area/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/area/a;

    invoke-direct {v0}, Landroidx/window/area/a;-><init>()V

    sput-object v0, Landroidx/window/area/a;->a:Landroidx/window/area/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/window/area/e;)Landroidx/window/area/e;
    .locals 1
    .param p1    # Landroidx/window/area/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
