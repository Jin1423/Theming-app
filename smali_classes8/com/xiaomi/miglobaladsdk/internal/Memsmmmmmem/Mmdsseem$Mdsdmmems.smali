.class Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Mdsdmmems"
.end annotation


# instance fields
.field private Meeeddmedsm:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;->Meeeddmedsm:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;->Meeeddmedsm:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems$Meeeddmedsm;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdsdmmems;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method
