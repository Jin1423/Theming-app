.class public final Lcom/miui/keyguard/editor/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Landroid/util/DisplayMetrics;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/s;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/s;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/s;->a:Lcom/miui/keyguard/editor/utils/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)I
    .locals 4
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/s;->a:Lcom/miui/keyguard/editor/utils/s;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/s;->b()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p0, v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final b()Landroid/util/DisplayMetrics;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/s;->b:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/s;->b:Landroid/util/DisplayMetrics;

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/s;->b:Landroid/util/DisplayMetrics;

    return-object v0
.end method
