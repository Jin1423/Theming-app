.class public Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public designerIcon:Ljava/lang/String;

.field public designerName:Ljava/lang/String;

.field public link:Lcom/android/thememanager/basemodule/model/v9/DesignerProfileLink;

.field public productCollectCount:I

.field public productCount:I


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
            "page"
        }
    .end annotation

    const/16 v0, 0x1907

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UICard;->Companion:Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;->designerIcon:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;->prepareUrl(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;->designerIcon:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
