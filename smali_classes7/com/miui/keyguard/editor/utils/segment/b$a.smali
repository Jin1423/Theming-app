.class public final Lcom/miui/keyguard/editor/utils/segment/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/segment/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageSegmentCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSegmentCache.kt\ncom/miui/keyguard/editor/utils/segment/ImageSegmentCache$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nImageSegmentCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSegmentCache.kt\ncom/miui/keyguard/editor/utils/segment/ImageSegmentCache$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/segment/b$a;-><init>()V

    return-void
.end method

.method private final b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "segment"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/b;->c:Lcom/miui/keyguard/editor/utils/segment/b$a;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/utils/segment/b$a;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/io/i;->V(Ljava/io/File;)Z

    :cond_0
    return-void
.end method
