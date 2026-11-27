.class public Lz9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.miui.backup.cloud.CloudAppProvider"

.field public static final b:Ljava/lang/String; = "com.xiaomi.mms.providers.SmsProvider"

.field public static final c:Ljava/lang/String; = "com.xiaomi.micloudsdk.provider.MiCloudSettingsProvider"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "com.xiaomi.xmsf.provider.MiCloudSettingsProvider"

.field public static final e:Ljava/lang/String; = "micloud_find_device"

.field public static final f:Ljava/lang/String; = "micloud_cloud_backup"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
