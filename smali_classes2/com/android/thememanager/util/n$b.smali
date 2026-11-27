.class public Lcom/android/thememanager/util/n$b;
.super Lcom/android/thememanager/util/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public i:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/util/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/android/thememanager/util/n$b;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/util/n$b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/thememanager/util/p;-><init>(Lcom/android/thememanager/util/p;)V

    .line 4
    iget p1, p1, Lcom/android/thememanager/util/n$b;->i:I

    iput p1, p0, Lcom/android/thememanager/util/n$b;->i:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/android/thememanager/util/p;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/util/n$b;->k()Lcom/android/thememanager/util/n$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/util/n$b;->k()Lcom/android/thememanager/util/n$b;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/android/thememanager/util/n$b;
    .locals 2

    const/16 v0, 0x38f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/n$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/n$b;-><init>(Lcom/android/thememanager/util/n$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
