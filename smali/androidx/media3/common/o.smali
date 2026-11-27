.class public interface abstract Landroidx/media3/common/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final a:Landroidx/media3/common/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/n;

    invoke-direct {v0}, Landroidx/media3/common/n;-><init>()V

    sput-object v0, Landroidx/media3/common/o;->a:Landroidx/media3/common/o;

    return-void
.end method

.method private static synthetic a(II)Landroid/view/SurfaceView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(II)Landroid/view/SurfaceView;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/common/o;->a(II)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c(II)Landroid/view/SurfaceView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method
