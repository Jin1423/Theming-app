.class public final Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "SettingsConfigChangeDataSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "settings_template_info_changed"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->c:Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$a;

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

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->a:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method


# virtual methods
.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/e;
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

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$getSettingsConfigChangedEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$getSettingsConfigChangedEventFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->s(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$getSettingsConfigChangedEventFlow$2;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource$getSettingsConfigChangedEventFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method
