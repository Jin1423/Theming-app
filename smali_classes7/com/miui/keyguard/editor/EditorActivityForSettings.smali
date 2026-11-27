.class public final Lcom/miui/keyguard/editor/EditorActivityForSettings;
.super Lcom/miui/keyguard/editor/EditorActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public B1(Z)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTheme: isNight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorActivityForSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$r;->h6:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$r;->g6:I

    :goto_0
    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->A1()V

    return-void
.end method
