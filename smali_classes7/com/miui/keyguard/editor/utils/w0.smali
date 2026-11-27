.class public final Lcom/miui/keyguard/editor/utils/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/w0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/w0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "Keyguard-Editor-MiuiSettingsUtils"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "full_screen_aod_on"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "doze_always_on"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/w0;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/w0;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/w0;->a:Lcom/miui/keyguard/editor/utils/w0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/w0$a;->a:Lcom/miui/keyguard/editor/utils/w0$a;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "doze_always_on"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/w0$a;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AOD_MODE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MiuiSettingsUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/w0;->a(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/w0$a;->a:Lcom/miui/keyguard/editor/utils/w0$a;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "full_screen_aod_on"

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/miui/keyguard/editor/utils/w0$a;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fullAodEnable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Keyguard-Editor-MiuiSettingsUtils"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    move v3, v1

    :cond_2
    return v3
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/w0$a;->a:Lcom/miui/keyguard/editor/utils/w0$a;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "full_screen_aod_on"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/w0$a;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
