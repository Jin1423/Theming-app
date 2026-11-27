.class public final Lkotlin/text/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/i$a;,
        Lkotlin/text/i$b;,
        Lkotlin/text/i$c;,
        Lkotlin/text/i$d;
    }
.end annotation

.annotation build Lkotlin/q;
.end annotation

.annotation build Lkotlin/v0;
    version = "1.9"
.end annotation


# static fields
.field public static final d:Lkotlin/text/i$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Lkotlin/text/i;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lkotlin/text/i;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lkotlin/text/i$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/text/i$d;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/text/i$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/text/i$c;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/text/i;->d:Lkotlin/text/i$c;

    new-instance v0, Lkotlin/text/i;

    sget-object v1, Lkotlin/text/i$b;->g:Lkotlin/text/i$b$b;

    invoke-virtual {v1}, Lkotlin/text/i$b$b;->a()Lkotlin/text/i$b;

    move-result-object v2

    sget-object v3, Lkotlin/text/i$d;->d:Lkotlin/text/i$d$b;

    invoke-virtual {v3}, Lkotlin/text/i$d$b;->a()Lkotlin/text/i$d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2, v4}, Lkotlin/text/i;-><init>(ZLkotlin/text/i$b;Lkotlin/text/i$d;)V

    sput-object v0, Lkotlin/text/i;->e:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    invoke-virtual {v1}, Lkotlin/text/i$b$b;->a()Lkotlin/text/i$b;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/text/i$d$b;->a()Lkotlin/text/i$d;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/i;-><init>(ZLkotlin/text/i$b;Lkotlin/text/i$d;)V

    sput-object v0, Lkotlin/text/i;->f:Lkotlin/text/i;

    return-void
.end method

.method public constructor <init>(ZLkotlin/text/i$b;Lkotlin/text/i$d;)V
    .locals 1
    .param p2    # Lkotlin/text/i$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/text/i$d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/text/i;->a:Z

    iput-object p2, p0, Lkotlin/text/i;->b:Lkotlin/text/i$b;

    iput-object p3, p0, Lkotlin/text/i;->c:Lkotlin/text/i$d;

    return-void
.end method

.method public static final synthetic a()Lkotlin/text/i;
    .locals 1

    sget-object v0, Lkotlin/text/i;->e:Lkotlin/text/i;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/text/i;
    .locals 1

    sget-object v0, Lkotlin/text/i;->f:Lkotlin/text/i;

    return-object v0
.end method


# virtual methods
.method public final c()Lkotlin/text/i$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/text/i;->b:Lkotlin/text/i$b;

    return-object v0
.end method

.method public final d()Lkotlin/text/i$d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlin/text/i;->c:Lkotlin/text/i$d;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/text/i;->a:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HexFormat("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "    upperCase = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lkotlin/text/i;->a:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "    bytes = BytesHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/text/i;->b:Lkotlin/text/i$b;

    const-string v4, "        "

    invoke-virtual {v3, v0, v4}, Lkotlin/text/i$b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/text/i;->c:Lkotlin/text/i$d;

    invoke-virtual {v3, v0, v4}, Lkotlin/text/i$d;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "    )"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
