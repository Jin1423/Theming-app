.class public Lcom/miui/zeus/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/zeus/utils/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.miui.msa.global"

    return-object v0

    :cond_0
    const-string v0, "com.miui.systemAdSolution"

    return-object v0
.end method
