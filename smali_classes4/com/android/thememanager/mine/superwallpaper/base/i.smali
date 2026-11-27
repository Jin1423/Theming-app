.class public abstract Lcom/android/thememanager/mine/superwallpaper/base/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/base/i$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/android/thememanager/mine/superwallpaper/base/j;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/c;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/android/thememanager/mine/superwallpaper/data/a;

.field protected e:I

.field protected f:Landroid/content/SharedPreferences;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/base/i$a;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->a:Lcom/android/thememanager/mine/superwallpaper/base/j;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->h:Ljava/lang/String;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->f:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/mine/superwallpaper/base/i$a;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract b()V
.end method

.method public c(I)V
    .locals 2

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->e:I

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/base/i$a;

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->e:I

    invoke-interface {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/base/i$a;->U(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Lcom/android/thememanager/mine/superwallpaper/data/a;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->d:Lcom/android/thememanager/mine/superwallpaper/data/a;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/i;->e:I

    return v0
.end method

.method public abstract i()I
.end method

.method public abstract j(Ljava/lang/String;)V
.end method
