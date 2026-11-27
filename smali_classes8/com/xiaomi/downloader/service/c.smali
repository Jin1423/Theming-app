.class public final Lcom/xiaomi/downloader/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/service/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/downloader/service/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I = 0x2

.field public static final c:J = 0x1eL

.field public static final d:J = 0x3e8L

.field private static e:I

.field private static f:I

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/service/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/service/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    const/4 v0, 0x3

    sput v0, Lcom/xiaomi/downloader/service/c;->e:I

    sput v0, Lcom/xiaomi/downloader/service/c;->f:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/xiaomi/downloader/service/c;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/xiaomi/downloader/service/c;->g:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/xiaomi/downloader/service/c;->f:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/xiaomi/downloader/service/c;->e:I

    return v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    sput p0, Lcom/xiaomi/downloader/service/c;->g:I

    return-void
.end method

.method public static final synthetic e(I)V
    .locals 0

    sput p0, Lcom/xiaomi/downloader/service/c;->f:I

    return-void
.end method

.method public static final synthetic f(I)V
    .locals 0

    sput p0, Lcom/xiaomi/downloader/service/c;->e:I

    return-void
.end method
