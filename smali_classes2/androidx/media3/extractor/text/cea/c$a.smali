.class final Landroidx/media3/extractor/text/cea/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/cea/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/media3/extractor/text/cea/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/media3/common/text/a;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/cea/b;

    invoke-direct {v0}, Landroidx/media3/extractor/text/cea/b;-><init>()V

    sput-object v0, Landroidx/media3/extractor/text/cea/c$a;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/text/a$c;

    invoke-direct {v0}, Landroidx/media3/common/text/a$c;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/common/text/a$c;->A(Ljava/lang/CharSequence;)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/common/text/a$c;->B(Landroid/text/Layout$Alignment;)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/text/a$c;->t(FI)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroidx/media3/common/text/a$c;->u(I)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroidx/media3/common/text/a$c;->w(F)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p7}, Landroidx/media3/common/text/a$c;->x(I)Landroidx/media3/common/text/a$c;

    move-result-object p1

    invoke-virtual {p1, p8}, Landroidx/media3/common/text/a$c;->z(F)Landroidx/media3/common/text/a$c;

    move-result-object p1

    if-eqz p9, :cond_0

    invoke-virtual {p1, p10}, Landroidx/media3/common/text/a$c;->E(I)Landroidx/media3/common/text/a$c;

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/text/a$c;->a()Landroidx/media3/common/text/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/c$a;->a:Landroidx/media3/common/text/a;

    iput p11, p0, Landroidx/media3/extractor/text/cea/c$a;->b:I

    return-void
.end method

.method public static synthetic a(Landroidx/media3/extractor/text/cea/c$a;Landroidx/media3/extractor/text/cea/c$a;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/extractor/text/cea/c$a;->c(Landroidx/media3/extractor/text/cea/c$a;Landroidx/media3/extractor/text/cea/c$a;)I

    move-result p0

    return p0
.end method

.method static synthetic b()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Landroidx/media3/extractor/text/cea/c$a;->c:Ljava/util/Comparator;

    return-object v0
.end method

.method private static synthetic c(Landroidx/media3/extractor/text/cea/c$a;Landroidx/media3/extractor/text/cea/c$a;)I
    .locals 0

    iget p1, p1, Landroidx/media3/extractor/text/cea/c$a;->b:I

    iget p0, p0, Landroidx/media3/extractor/text/cea/c$a;->b:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
