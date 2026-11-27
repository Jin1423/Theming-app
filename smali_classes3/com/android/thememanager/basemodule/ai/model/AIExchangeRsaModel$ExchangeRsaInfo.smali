.class public Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$ExchangeRsaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExchangeRsaInfo"
.end annotation


# instance fields
.field public encryptData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public publicRsaKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$ExchangeRsaInfo;->this$0:Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
