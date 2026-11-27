.class public abstract Lcom/miui/zeus/utils/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/miui/zeus/utils/cache/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method protected b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/d;->a:Lcom/miui/zeus/utils/cache/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/zeus/utils/cache/e;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/d;->a:Lcom/miui/zeus/utils/cache/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/miui/zeus/utils/cache/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/d;->a:Lcom/miui/zeus/utils/cache/e;

    return-void
.end method
