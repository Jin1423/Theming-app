.class public final Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;
.super Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FoldHomeWhich"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;-><init>(ILkotlin/jvm/internal/u;)V

    return-void
.end method
