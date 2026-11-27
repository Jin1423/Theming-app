.class public Lcom/miui/miwallpaper/q$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/miui/miwallpaper/q;

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/Object;

.field private i:Landroid/content/ComponentName;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:Lcom/miui/miwallpaper/sensor/SensorParams;

.field private p:I

.field private q:[I

.field private r:I

.field private s:Z

.field private t:I

.field private u:Z

.field private v:I

.field private w:I

.field private x:Lcom/miui/miwallpaper/linkage/c;

.field private y:I


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q$f;->c:Z

    sget-object v1, Lcom/miui/miwallpaper/q;->I:Landroid/content/ComponentName;

    iput-object v1, p0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q$f;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/miui/miwallpaper/q$f;->p:I

    sget-object v2, Lcom/miui/miwallpaper/q;->G0:[I

    iput-object v2, p0, Lcom/miui/miwallpaper/q$f;->q:[I

    iput v1, p0, Lcom/miui/miwallpaper/q$f;->r:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/miui/miwallpaper/q$f;->s:Z

    iput-boolean v0, p0, Lcom/miui/miwallpaper/q$f;->u:Z

    iput v2, p0, Lcom/miui/miwallpaper/q$f;->v:I

    iput v2, p0, Lcom/miui/miwallpaper/q$f;->w:I

    iput v1, p0, Lcom/miui/miwallpaper/q$f;->y:I

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->a:Lcom/miui/miwallpaper/q;

    return-void
.end method


# virtual methods
.method public A(I)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q$f;->b:I

    return-object p0
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/q$f;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()I
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/miwallpaper/q$f;->t:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, v0, Lcom/miui/miwallpaper/q$f;->u:Z

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/miui/miwallpaper/q$f;->a:Lcom/miui/miwallpaper/q;

    iget v4, v0, Lcom/miui/miwallpaper/q$f;->b:I

    iget v5, v0, Lcom/miui/miwallpaper/q$f;->p:I

    iget v6, v0, Lcom/miui/miwallpaper/q$f;->r:I

    iget-boolean v7, v0, Lcom/miui/miwallpaper/q$f;->s:Z

    move v8, v1

    invoke-static/range {v3 .. v8}, Lcom/miui/miwallpaper/q;->v(Lcom/miui/miwallpaper/q;IIIZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x3e9

    :goto_1
    return v2

    :cond_2
    const-string v2, "super_wallpaper"

    iget-object v3, v0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/miui/miwallpaper/q$f;->a:Lcom/miui/miwallpaper/q;

    iget-object v6, v0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iget-object v7, v0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    iget-object v8, v0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iget-object v9, v0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/miwallpaper/q$f;->k:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/miui/miwallpaper/q$f;->m:Z

    iget-boolean v12, v0, Lcom/miui/miwallpaper/q$f;->n:Z

    iget-boolean v13, v0, Lcom/miui/miwallpaper/q$f;->c:Z

    iget v14, v0, Lcom/miui/miwallpaper/q$f;->p:I

    iget v15, v0, Lcom/miui/miwallpaper/q$f;->r:I

    iget-boolean v2, v0, Lcom/miui/miwallpaper/q$f;->s:Z

    move/from16 v16, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->l:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->q:[I

    move-object/from16 v18, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->v:I

    move/from16 v19, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->w:I

    move/from16 v20, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->x:Lcom/miui/miwallpaper/linkage/c;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->o:Lcom/miui/miwallpaper/sensor/SensorParams;

    move-object/from16 v23, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->y:I

    move/from16 v24, v2

    const/4 v4, 0x1

    const-string v5, "super_wallpaper"

    move/from16 v22, v1

    invoke-static/range {v3 .. v24}, Lcom/miui/miwallpaper/q;->A(Lcom/miui/miwallpaper/q;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/miwallpaper/q$f;->a:Lcom/miui/miwallpaper/q;

    iget-object v6, v0, Lcom/miui/miwallpaper/q$f;->g:Ljava/lang/Object;

    iget-object v7, v0, Lcom/miui/miwallpaper/q$f;->h:Ljava/lang/Object;

    iget-object v8, v0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iget-object v9, v0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/miwallpaper/q$f;->k:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/miui/miwallpaper/q$f;->m:Z

    iget-boolean v12, v0, Lcom/miui/miwallpaper/q$f;->n:Z

    iget-boolean v13, v0, Lcom/miui/miwallpaper/q$f;->c:Z

    iget v14, v0, Lcom/miui/miwallpaper/q$f;->p:I

    iget v15, v0, Lcom/miui/miwallpaper/q$f;->r:I

    iget-boolean v4, v0, Lcom/miui/miwallpaper/q$f;->s:Z

    move/from16 v16, v4

    iget-object v4, v0, Lcom/miui/miwallpaper/q$f;->l:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/miui/miwallpaper/q$f;->q:[I

    move-object/from16 v18, v4

    iget v4, v0, Lcom/miui/miwallpaper/q$f;->v:I

    move/from16 v19, v4

    iget v4, v0, Lcom/miui/miwallpaper/q$f;->w:I

    move/from16 v20, v4

    iget-object v4, v0, Lcom/miui/miwallpaper/q$f;->x:Lcom/miui/miwallpaper/linkage/c;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/miui/miwallpaper/q$f;->o:Lcom/miui/miwallpaper/sensor/SensorParams;

    move-object/from16 v23, v4

    iget v4, v0, Lcom/miui/miwallpaper/q$f;->y:I

    move/from16 v24, v4

    const/4 v4, 0x2

    const-string v5, "super_wallpaper"

    invoke-static/range {v3 .. v24}, Lcom/miui/miwallpaper/q;->A(Lcom/miui/miwallpaper/q;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I

    move-result v1

    or-int/2addr v1, v2

    return v1

    :cond_3
    iget-object v3, v0, Lcom/miui/miwallpaper/q$f;->a:Lcom/miui/miwallpaper/q;

    iget v4, v0, Lcom/miui/miwallpaper/q$f;->b:I

    iget-object v5, v0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iget-object v7, v0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    iget-object v8, v0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iget-object v9, v0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/miwallpaper/q$f;->k:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/miui/miwallpaper/q$f;->m:Z

    iget-boolean v12, v0, Lcom/miui/miwallpaper/q$f;->n:Z

    iget-boolean v13, v0, Lcom/miui/miwallpaper/q$f;->c:Z

    iget v14, v0, Lcom/miui/miwallpaper/q$f;->p:I

    iget v15, v0, Lcom/miui/miwallpaper/q$f;->r:I

    iget-boolean v2, v0, Lcom/miui/miwallpaper/q$f;->s:Z

    move/from16 v16, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->l:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->q:[I

    move-object/from16 v18, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->v:I

    move/from16 v19, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->w:I

    move/from16 v20, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->x:Lcom/miui/miwallpaper/linkage/c;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/miui/miwallpaper/q$f;->o:Lcom/miui/miwallpaper/sensor/SensorParams;

    move-object/from16 v23, v2

    iget v2, v0, Lcom/miui/miwallpaper/q$f;->y:I

    move/from16 v24, v2

    move/from16 v22, v1

    invoke-static/range {v3 .. v24}, Lcom/miui/miwallpaper/q;->A(Lcom/miui/miwallpaper/q;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;ZZZIIZLjava/lang/String;[IIILcom/miui/miwallpaper/linkage/c;ZLcom/miui/miwallpaper/sensor/SensorParams;I)I

    move-result v1

    return v1
.end method

.method public c(Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->l:Ljava/lang/String;

    return-object p0
.end method

.method public d([I)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->q:[I

    return-object p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "dark"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "depth_blur"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public g(I)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q$f;->p:I

    return-object p0
.end method

.method public h(Z)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q$f;->r:I

    return-object p0
.end method

.method public i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "gallery"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/miui/miwallpaper/q$f;->n:Z

    iput-object p3, p0, Lcom/miui/miwallpaper/q$f;->k:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "image"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public k(Lcom/miui/miwallpaper/linkage/c;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "linkage_video"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/linkage/c;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/linkage/c;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->x:Lcom/miui/miwallpaper/linkage/c;

    return-object p0
.end method

.method public l(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "maml"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    sget-object v0, Lcom/miui/miwallpaper/q;->J:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "maml"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    sget-object v0, Lcom/miui/miwallpaper/q;->J:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "rotation_image"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "sensor"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    return-object p0
.end method

.method public p(I)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q$f;->t:I

    return-object p0
.end method

.method public q(II)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/q$f;->v:I

    iput p2, p0, Lcom/miui/miwallpaper/q$f;->w:I

    return-object p0
.end method

.method public r(Lcom/miui/miwallpaper/sensor/SensorParams;)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->o:Lcom/miui/miwallpaper/sensor/SensorParams;

    return-object p0
.end method

.method public s(Landroid/content/ComponentName;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "super_wallpaper"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->i:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/miwallpaper/q$f;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/miwallpaper/q$f;->g:Ljava/lang/Object;

    iput-object p5, p0, Lcom/miui/miwallpaper/q$f;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public t(Z)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q$f;->c:Z

    return-object p0
.end method

.method public u(Z)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q$f;->s:Z

    return-object p0
.end method

.method public v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "video"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/miwallpaper/q$f;->m:Z

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public w(Ljava/lang/Object;Ljava/lang/String;ZI)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput p4, p0, Lcom/miui/miwallpaper/q$f;->y:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/miwallpaper/q$f;->v(Ljava/lang/Object;Ljava/lang/String;Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/miui/miwallpaper/q$f;
    .locals 1

    const-string v0, "video_gallery"

    iput-object v0, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/miwallpaper/q$f;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miwallpaper/q$f;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/miwallpaper/q$f;->m:Z

    iput-boolean p5, p0, Lcom/miui/miwallpaper/q$f;->n:Z

    return-object p0
.end method

.method public y(Z)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miwallpaper/q$f;->u:Z

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q$f;->d:Ljava/lang/String;

    return-object p0
.end method
