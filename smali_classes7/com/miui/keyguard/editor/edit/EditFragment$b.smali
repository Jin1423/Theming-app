.class public final Lcom/miui/keyguard/editor/edit/EditFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/EditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(JLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)V
    .locals 0
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    iput-boolean p5, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/edit/EditFragment$b;JLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/EditFragment$b;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p4, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/EditFragment$b;->e(JLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)Lcom/miui/keyguard/editor/edit/EditFragment$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    return-wide v0
.end method

.method public final b()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    return v0
.end method

.method public final e(JLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)Lcom/miui/keyguard/editor/edit/EditFragment$b;
    .locals 7
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lcom/miui/keyguard/editor/edit/EditFragment$b;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/EditFragment$b;-><init>(JLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;

    iget-wide v3, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    iget-wide v5, p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->a:J

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->c:Z

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/edit/EditFragment$b;->d:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TemplateData(templateSource="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGalleryOpened="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoDownload="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
