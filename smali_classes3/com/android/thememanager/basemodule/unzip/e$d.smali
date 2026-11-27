.class public abstract Lcom/android/thememanager/basemodule/unzip/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "d"
.end annotation


# instance fields
.field protected a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/android/thememanager/basemodule/unzip/e;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "resContext"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->c:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method protected b()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->c:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/unzip/e;->d:Lcom/android/thememanager/basemodule/unzip/b;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v3, v1}, Lcom/android/thememanager/basemodule/unzip/b;->e(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/e$d;->f()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/e$d;->e()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/e$d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/e$d;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/e$d;->d()V

    return-void
.end method
