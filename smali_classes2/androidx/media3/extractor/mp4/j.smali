.class public final Landroidx/media3/extractor/mp4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final b:Landroidx/media3/extractor/mp4/j;

.field public static final c:Landroidx/media3/extractor/mp4/j;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/mp4/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/j;-><init>(Z)V

    sput-object v0, Landroidx/media3/extractor/mp4/j;->b:Landroidx/media3/extractor/mp4/j;

    new-instance v0, Landroidx/media3/extractor/mp4/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/j;-><init>(Z)V

    sput-object v0, Landroidx/media3/extractor/mp4/j;->c:Landroidx/media3/extractor/mp4/j;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/j;->a:Z

    return-void
.end method
