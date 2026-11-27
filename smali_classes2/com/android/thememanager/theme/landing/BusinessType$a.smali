.class public final Lcom/android/thememanager/theme/landing/BusinessType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/landing/BusinessType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/BusinessType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/android/thememanager/theme/landing/ActionBarType;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x35f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_PRESET:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/android/thememanager/theme/landing/ActionBarType;->ONLY_BACK:Lcom/android/thememanager/theme/landing/ActionBarType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_RANKING:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/android/thememanager/theme/landing/ActionBarType;->ACTIONBAR_SEARCH:Lcom/android/thememanager/theme/landing/ActionBarType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v1

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/android/thememanager/theme/landing/ActionBarType;->ONLY_BACK:Lcom/android/thememanager/theme/landing/ActionBarType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/thememanager/theme/landing/ActionBarType;->NO_ACTIONBAR:Lcom/android/thememanager/theme/landing/ActionBarType;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final b(Lcom/android/thememanager/theme/landing/BusinessType;)Z
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/landing/BusinessType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "businessType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result p1

    const/16 v1, 0x2710

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
