.class public final Lcom/xiaomi/downloader/database/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/database/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/downloader/database/i$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "pending"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "waiting"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "connecting"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "downloading"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "paused"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "successful"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "failed"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "deleted"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/database/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/database/i$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/database/i;->a:Lcom/xiaomi/downloader/database/i$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
