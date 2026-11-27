.class public Lcom/miui/zeus/volley/toolbox/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "volley"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/miui/zeus/volley/j;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/zeus/volley/toolbox/x;->c(Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/d;)Lcom/miui/zeus/volley/j;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Lcom/miui/zeus/volley/g;)Lcom/miui/zeus/volley/j;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "volley"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/zeus/volley/j;

    new-instance v1, Lcom/miui/zeus/volley/toolbox/h;

    invoke-direct {v1, v0}, Lcom/miui/zeus/volley/toolbox/h;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1, p1}, Lcom/miui/zeus/volley/j;-><init>(Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/g;)V

    invoke-virtual {p0}, Lcom/miui/zeus/volley/j;->start()V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/d;)Lcom/miui/zeus/volley/j;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/miui/zeus/volley/toolbox/e;

    new-instance v0, Lcom/miui/zeus/volley/toolbox/m;

    invoke-direct {v0}, Lcom/miui/zeus/volley/toolbox/m;-><init>()V

    invoke-direct {p1, v0}, Lcom/miui/zeus/volley/toolbox/e;-><init>(Lcom/miui/zeus/volley/toolbox/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/zeus/volley/toolbox/e;

    invoke-direct {v0, p1}, Lcom/miui/zeus/volley/toolbox/e;-><init>(Lcom/miui/zeus/volley/toolbox/d;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/zeus/volley/toolbox/x;->b(Landroid/content/Context;Lcom/miui/zeus/volley/g;)Lcom/miui/zeus/volley/j;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/l;)Lcom/miui/zeus/volley/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/zeus/volley/toolbox/x;->c(Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/d;)Lcom/miui/zeus/volley/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/zeus/volley/toolbox/e;

    invoke-direct {v0, p1}, Lcom/miui/zeus/volley/toolbox/e;-><init>(Lcom/miui/zeus/volley/toolbox/l;)V

    invoke-static {p0, v0}, Lcom/miui/zeus/volley/toolbox/x;->b(Landroid/content/Context;Lcom/miui/zeus/volley/g;)Lcom/miui/zeus/volley/j;

    move-result-object p0

    return-object p0
.end method
