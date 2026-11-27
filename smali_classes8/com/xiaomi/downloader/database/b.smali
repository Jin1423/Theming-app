.class public final Lcom/xiaomi/downloader/database/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/database/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/downloader/database/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/database/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/database/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/database/b;->a:Lcom/xiaomi/downloader/database/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
