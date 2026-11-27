.class public final Lx9/c;
.super Lx9/b;
.source "SourceFile"


# static fields
.field public static final b:[B


# instance fields
.field public a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lw9/i;->a0:Ljava/nio/charset/Charset;

    const-string v1, "ICC_PROFILE\u0000\u0001\u0001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lx9/c;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx9/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx9/c;->a:[B

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    iput-object p1, p0, Lx9/c;->a:[B

    return-void
.end method

.method public final b()[B
    .locals 1

    iget-object v0, p0, Lx9/c;->a:[B

    return-object v0
.end method

.method public final c()[B
    .locals 1

    sget-object v0, Lx9/c;->b:[B

    return-object v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, -0x1e

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IccProfileIdentifier"

    return-object v0
.end method
