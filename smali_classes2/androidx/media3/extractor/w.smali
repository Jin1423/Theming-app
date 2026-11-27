.class public interface abstract Landroidx/media3/extractor/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final a:Landroidx/media3/extractor/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/v;

    invoke-direct {v0}, Landroidx/media3/extractor/v;-><init>()V

    sput-object v0, Landroidx/media3/extractor/w;->a:Landroidx/media3/extractor/w;

    return-void
.end method

.method private static synthetic c()[Landroidx/media3/extractor/r;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/extractor/r;

    return-object v0
.end method

.method public static synthetic f()[Landroidx/media3/extractor/r;
    .locals 1

    invoke-static {}, Landroidx/media3/extractor/w;->c()[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/extractor/w;
    .locals 0

    return-object p0
.end method

.method public b(I)Landroidx/media3/extractor/w;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    return-object p0
.end method

.method public d(Z)Landroidx/media3/extractor/w;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    return-object p0
.end method

.method public e(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Landroidx/media3/extractor/r;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/media3/extractor/w;->g()[Landroidx/media3/extractor/r;

    move-result-object p1

    return-object p1
.end method

.method public abstract g()[Landroidx/media3/extractor/r;
.end method
