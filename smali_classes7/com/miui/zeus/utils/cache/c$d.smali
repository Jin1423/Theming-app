.class public final Lcom/miui/zeus/utils/cache/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/cache/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:[Ljava/io/InputStream;

.field private final d:[Ljava/lang/String;

.field final synthetic e:Lcom/miui/zeus/utils/cache/c;


# direct methods
.method private constructor <init>(Lcom/miui/zeus/utils/cache/c;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/utils/cache/c$d;->e:Lcom/miui/zeus/utils/cache/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/miui/zeus/utils/cache/c$d;->a:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/miui/zeus/utils/cache/c$d;->b:J

    .line 5
    iput-object p5, p0, Lcom/miui/zeus/utils/cache/c$d;->c:[Ljava/io/InputStream;

    .line 6
    iput-object p6, p0, Lcom/miui/zeus/utils/cache/c$d;->d:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/zeus/utils/cache/c;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;Lcom/miui/zeus/utils/cache/c$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/miui/zeus/utils/cache/c$d;-><init>(Lcom/miui/zeus/utils/cache/c;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/zeus/utils/cache/c$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$d;->e:Lcom/miui/zeus/utils/cache/c;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$d;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/zeus/utils/cache/c$d;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/miui/zeus/utils/cache/c;->c(Lcom/miui/zeus/utils/cache/c;Ljava/lang/String;J)Lcom/miui/zeus/utils/cache/c$b;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$d;->d:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$d;->c:[Ljava/io/InputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public close()V
    .locals 4

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$d;->c:[Ljava/io/InputStream;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/miui/zeus/utils/cache/c;->p(Ljava/io/Closeable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/cache/c$d;->c(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/zeus/utils/cache/c;->d(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
