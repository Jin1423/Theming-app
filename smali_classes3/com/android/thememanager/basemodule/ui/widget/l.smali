.class public abstract Lcom/android/thememanager/basemodule/ui/widget/l;
.super Lcom/android/thememanager/basemodule/ui/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/thememanager/basemodule/ui/widget/j<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/j;-><init>()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/j;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract c()Z
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/widget/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    check-cast p1, Lcom/android/thememanager/basemodule/ui/widget/l;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/l;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/j;->onPreExecute()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method
