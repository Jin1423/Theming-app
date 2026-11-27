.class public interface abstract Landroidx/media3/datasource/cache/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final a:Landroidx/media3/datasource/cache/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/datasource/cache/e;

    invoke-direct {v0}, Landroidx/media3/datasource/cache/e;-><init>()V

    sput-object v0, Landroidx/media3/datasource/cache/f;->a:Landroidx/media3/datasource/cache/f;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/datasource/u;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/media3/datasource/cache/f;->b(Landroidx/media3/datasource/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Landroidx/media3/datasource/u;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/u;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract buildCacheKey(Landroidx/media3/datasource/u;)Ljava/lang/String;
.end method
