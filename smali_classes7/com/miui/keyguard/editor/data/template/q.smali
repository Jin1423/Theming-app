.class public final Lcom/miui/keyguard/editor/data/template/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/data/template/v;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/data/template/v;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/template/v;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oldSystemParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/q;->a:Lcom/miui/keyguard/editor/data/template/v;

    return-void
.end method

.method private final a(II)Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->k(I)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "Keyguard-Editor-MatchManager"

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->k(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "deviceMatch: device match by phone or flip"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->m(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->m(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "deviceMatch: device match by tablet"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "deviceMatch: device match by fold"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const-string p1, "deviceMatch: device did not match"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final b()Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o0()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMatchBackup: currentOsVersion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-MatchManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const-string v0, "isMatchBackup: os is old,but apk is new"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 6

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o0()I

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->d()I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/q;->a:Lcom/miui/keyguard/editor/data/template/v;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/template/v;->f()I

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/q;->a:Lcom/miui/keyguard/editor/data/template/v;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/template/v;->e()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isMatchRestore: currentOsVersion = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",currentDeviceType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",oldSystemParams.osVersion = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",oldSystemParams.deviceType = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-MatchManager"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ge v0, v2, :cond_0

    const-string v0, "isMatchRestore: os is old,but apk is new"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/q;->a:Lcom/miui/keyguard/editor/data/template/v;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/v;->e()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/q;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isMatchRestore: device did not match"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
