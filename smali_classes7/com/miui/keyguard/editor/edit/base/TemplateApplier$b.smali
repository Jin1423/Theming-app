.class final Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/base/TemplateApplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:J

.field private c:Z

.field private d:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Z)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    .line 4
    iput-wide p2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    .line 5
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    .line 6
    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    .line 7
    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    .line 8
    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    .line 9
    iput-object p8, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    .line 10
    iput-boolean p9, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/u;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v6, p9

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-wide p3, v3

    move/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v2

    move/from16 p10, v6

    .line 11
    invoke-direct/range {p1 .. p10}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-wide p2, v3

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Z)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    return v0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    return-object v0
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
    instance-of v1, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    iget-wide v5, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    return-object v0
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Z)Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;
    .locals 11
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v10, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    move-object v0, v10

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;JZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Z)V

    return-object v10
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    return v0
.end method

.method public final l()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final o()Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    return-wide v0
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    return-void
.end method

.method public final t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->h:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TemplateApplierParams(config="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAddHistory="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lockOriginWallpaper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeOriginWallpaper="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenshots="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyToAll="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final v(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final w(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->c:Z

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->b:J

    return-void
.end method

.method public final z(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;->g:Landroid/graphics/Bitmap;

    return-void
.end method
