.class public final Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "WallpaperChangeNotifyDataSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "wallpaperChanged"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;->b:Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;->a:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$getWallPaperChangedEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$getWallPaperChangedEventFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->s(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$getWallPaperChangedEventFlow$2;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource$getWallPaperChangedEventFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method
