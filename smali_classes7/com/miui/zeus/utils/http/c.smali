.class public Lcom/miui/zeus/utils/http/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(IJLjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/zeus/utils/http/c;->a:I

    iput-object p4, p0, Lcom/miui/zeus/utils/http/c;->c:Ljava/io/InputStream;

    iput-wide p2, p0, Lcom/miui/zeus/utils/http/c;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/zeus/utils/http/c;->b:J

    return-wide v0
.end method

.method public b()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/http/c;->c:Ljava/io/InputStream;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/http/c;->a:I

    return v0
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lcom/miui/zeus/utils/http/c;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
