.class public final Lcom/android/thememanager/basemodule/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/h$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "CurrencySymbolMgr"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "ccy_sbl"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = ".txt"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/utils/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/h$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/h;->a:Lcom/android/thememanager/basemodule/utils/h$a;

    sget-object v0, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v0}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/h;->e:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getCdnSfRoot()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/h;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ccy_sbl/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/h;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getCcySblVersion()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/h;->h:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/ccy_sbl/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/h;->i:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/h;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/h;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/h;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/h;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e()Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/h;->e:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    return-object v0
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/android/thememanager/basemodule/utils/h;->j:Z

    return v0
.end method

.method public static final synthetic g(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/thememanager/basemodule/utils/h;->j:Z

    return-void
.end method

.method public static final h()V
    .locals 2
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/h;->a:Lcom/android/thememanager/basemodule/utils/h$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/h$a;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/h;->a:Lcom/android/thememanager/basemodule/utils/h$a;

    invoke-static {v1, p0, p1}, Lcom/android/thememanager/basemodule/utils/h$a;->a(Lcom/android/thememanager/basemodule/utils/h$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
