.class Lcom/android/thememanager/basemodule/controller/strategy/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/controller/strategy/d;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/text/Collator;

.field final synthetic b:Lcom/android/thememanager/basemodule/controller/strategy/d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/controller/strategy/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/strategy/d$a;->b:Lcom/android/thememanager/basemodule/controller/strategy/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/strategy/d$a;->a:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lhs",
            "rhs"
        }
    .end annotation

    const/16 v0, 0x9e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/strategy/d$a;->a:Ljava/text/Collator;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "lhs",
            "rhs"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/strategy/d$a;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result p1

    return p1
.end method
