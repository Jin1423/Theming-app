.class public final Lcom/miui/keyguard/editor/utils/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/b1;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "com.miui.aod:keyguardeditor"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/b1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/b1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "com.miui.aod:keyguardeditor"

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "com.android.thememanager"

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
