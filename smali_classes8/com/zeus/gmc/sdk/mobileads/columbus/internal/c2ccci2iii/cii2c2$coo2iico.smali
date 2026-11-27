.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "coo2iico"
.end annotation


# instance fields
.field private final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico;->coo2iico:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public create(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1, p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/Gson;->getDelegateAdapter(Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapterFactory;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico$coo2iico;

    invoke-direct {v0, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2$coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/TypeAdapter;Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;)V

    return-object v0
.end method
