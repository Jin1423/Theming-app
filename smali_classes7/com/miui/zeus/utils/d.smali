.class public final Lcom/miui/zeus/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "com.miui.systemAdSolution"

.field public static final b:Ljava/lang/String; = "com.miui.msa.global"

.field public static final c:Ljava/lang/String; = "com.xiaomi.market"

.field public static final d:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final e:Ljava/lang/String; = "com.android.browser"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lmiui/os/zeus/a;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "com.xiaomi.mipicks"

    return-object v0

    :cond_0
    const-string v0, "com.xiaomi.market"

    return-object v0
.end method
