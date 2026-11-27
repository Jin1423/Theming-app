.class public final Lcom/market/sdk/utils/Constants$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/sdk/utils/Constants$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/utils/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "update_download"

.field public static final c:Ljava/lang/String; = "package_name"

.field public static final d:Ljava/lang/String; = "download_id"

.field public static final e:Ljava/lang/String; = "version_code"

.field public static final f:Ljava/lang/String; = "apk_url"

.field public static final g:Ljava/lang/String; = "apk_hash"

.field public static final h:Ljava/lang/String; = "diff_url"

.field public static final i:Ljava/lang/String; = "diff_hash"

.field public static final j:Ljava/lang/String; = "apk_path"

.field public static final k:Ljava/lang/String; = "CREATE TABLE update_download (_id INTEGER PRIMARY KEY AUTOINCREMENT,package_name TEXT,download_id INTEGER, version_code INTEGER, apk_url TEXT, apk_hash TEXT, diff_url TEXT, diff_hash TEXT, apk_path TEXT, UNIQUE(package_name));"

.field public static final l:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "update_download.diff_hash"

    const-string v7, "update_download.apk_path"

    const-string v0, "update_download.package_name"

    const-string v1, "update_download.download_id"

    const-string v2, "update_download.version_code"

    const-string v3, "update_download.apk_url"

    const-string v4, "update_download.apk_hash"

    const-string v5, "update_download.diff_url"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/Constants$b;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
