.class public abstract Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$Api33Ext4Impl;,
        Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager;->a:Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "ClassVerificationFailure"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager;->a:Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;

    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager$a;->a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Landroidx/privacysandbox/ads/adservices/adselection/w;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Landroidx/privacysandbox/ads/adservices/adselection/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.ACCESS_ADSERVICES_CUSTOM_AUDIENCE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/adselection/w;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract c(Landroidx/privacysandbox/ads/adservices/adselection/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Landroidx/privacysandbox/ads/adservices/adselection/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.ACCESS_ADSERVICES_CUSTOM_AUDIENCE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/adselection/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroidx/privacysandbox/ads/adservices/adselection/v;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method
