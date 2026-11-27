.class public final Lcom/miui/keyguard/editor/utils/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/v0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/v0;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/v0;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/v0;->a:Lcom/miui/keyguard/editor/utils/v0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;)I
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Eg:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Gg:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Jg:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Ag:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Cg:I

    :goto_0
    return p1
.end method

.method private final c(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;)I
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Fg:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Hg:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Jg:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Bg:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/miui/keyguard/editor/l0$g;->Dg:I

    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;)Landroid/content/Context;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Landroid/content/res/Configuration;->orientation:I

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method
