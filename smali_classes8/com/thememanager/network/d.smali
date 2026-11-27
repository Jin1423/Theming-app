.class public final Lcom/thememanager/network/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thememanager/network/d$a;,
        Lcom/thememanager/network/d$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/thememanager/network/d$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "application/x-www-form-urlencoded; charset=utf-8"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "application/json; charset=utf-8"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "ThemeRealHttpCall"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lokhttp3/z$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lokhttp3/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/thememanager/network/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thememanager/network/d$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/thememanager/network/d;->c:Lcom/thememanager/network/d$b;

    return-void
.end method

.method public constructor <init>(Lokhttp3/z$a;Lokhttp3/a0$a;)V
    .locals 1
    .param p1    # Lokhttp3/z$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/a0$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clientBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thememanager/network/d;->a:Lokhttp3/z$a;

    iput-object p2, p0, Lcom/thememanager/network/d;->b:Lokhttp3/a0$a;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/c0;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/d;->a:Lokhttp3/z$a;

    invoke-virtual {v1}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object v1

    iget-object v2, p0, Lcom/thememanager/network/d;->b:Lokhttp3/a0$a;

    invoke-virtual {v2}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
