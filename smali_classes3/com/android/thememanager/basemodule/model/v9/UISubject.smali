.class public Lcom/android/thememanager/basemodule/model/v9/UISubject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public eid:Ljava/lang/String;

.field public link:Lcom/android/thememanager/basemodule/model/v9/UILink;

.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field

.field public subjectImageUrl:Ljava/lang/String;

.field public subjectTitle:Ljava/lang/String;

.field public subjectUuid:Ljava/lang/String;

.field public traceId:Ljava/lang/String;

.field public trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uiPage"
        }
    .end annotation

    const/16 v0, 0x1906

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectImageUrl:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/UILink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
