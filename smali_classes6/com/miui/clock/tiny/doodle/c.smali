.class public Lcom/miui/clock/tiny/doodle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/doodle/c$a;,
        Lcom/miui/clock/tiny/doodle/c$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:F = 372.0f

.field public static final d:[Lcom/miui/clock/tiny/doodle/c$a;

.field public static final e:[Lcom/miui/clock/tiny/doodle/c$b;

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:I

.field public static final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v8, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v9, "#FFF9D66D"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v10, "#FFFE8450"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v1, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v0, "#FF1E1E1E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v19, "#FFA9C242"

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    const/16 v18, 0x0

    const/4 v12, 0x2

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v2, Lcom/miui/clock/tiny/doodle/c$a;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    const-string v3, "#FF5392DD"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    const-string v11, "#FFF4D771"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    const/16 v27, 0x1

    const/16 v21, 0x2

    const/16 v22, -0x1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v3, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v4, "#FF9E60B4"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    const-string v4, "#FF40BD72"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v34

    const/16 v35, 0x1

    const/16 v29, 0x2

    const/16 v30, -0x1

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v35}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v4, Lcom/miui/clock/tiny/doodle/c$a;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    const-string v12, "#FFFA966A"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    const/16 v27, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v5, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v13, "#FFF26F96"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    const-string v6, "#FF3ED09C"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v34

    const/16 v29, 0x1

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v35}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v6, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v7, "#FFA6BC40"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    const-string v14, "#FFFAC59B"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    const/16 v27, 0x1

    const/16 v21, 0x1

    const/16 v22, -0x1

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v7, Lcom/miui/clock/tiny/doodle/c$a;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    const-string v0, "#FF65ABEB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    const-string v0, "#FF62B4FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v34

    const/16 v35, 0x0

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v35}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    new-instance v15, Lcom/miui/clock/tiny/doodle/c$a;

    const-string v0, "#FF19B97F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v27}, Lcom/miui/clock/tiny/doodle/c$a;-><init>(IIIIIIZ)V

    move-object v0, v8

    move-object v8, v15

    filled-new-array/range {v0 .. v8}, [Lcom/miui/clock/tiny/doodle/c$a;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->d:[Lcom/miui/clock/tiny/doodle/c$a;

    new-instance v0, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v1, "#FF1C1F27"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#FF413D3D"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v2, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v3, "#FFD3D3D3"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v6, "#FFBEBEBE"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v2, v4, v7, v8, v5}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v4, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v7, "#FF17191F"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const-string v8, "#FF253140"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v4, v7, v8, v9, v5}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v7, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v8, "#FF111B13"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v9, "#FF263240"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v11, "#FF23663E"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v7, v8, v9, v11, v5}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v8, Lcom/miui/clock/tiny/doodle/c$b;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v8, v9, v11, v12, v5}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v5, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v9, "#FF141011"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v11, "#FF321922"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x1

    invoke-direct {v5, v9, v11, v12, v13}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v9, Lcom/miui/clock/tiny/doodle/c$b;

    const-string v11, "#FF161B1F"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v12, "#FF28341D"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v9, v11, v12, v14, v13}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v11, Lcom/miui/clock/tiny/doodle/c$b;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v12, "#FF65ABEC"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v3, v6, v12, v13}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    new-instance v3, Lcom/miui/clock/tiny/doodle/c$b;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v6, "#FF1D3E32"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v3, v1, v6, v10, v13}, Lcom/miui/clock/tiny/doodle/c$b;-><init>(IIII)V

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    filled-new-array/range {v20 .. v28}, [Lcom/miui/clock/tiny/doodle/c$b;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->e:[Lcom/miui/clock/tiny/doodle/c$b;

    sget v1, Lcom/miui/clock/tiny/d$h;->qc:I

    sget v2, Lcom/miui/clock/tiny/d$h;->sc:I

    sget v3, Lcom/miui/clock/tiny/d$h;->uc:I

    sget v4, Lcom/miui/clock/tiny/d$h;->wc:I

    sget v5, Lcom/miui/clock/tiny/d$h;->yc:I

    sget v6, Lcom/miui/clock/tiny/d$h;->Ac:I

    sget v7, Lcom/miui/clock/tiny/d$h;->Cc:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Ec:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Gc:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Ic:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Kc:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Mc:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Oc:I

    sget v14, Lcom/miui/clock/tiny/d$h;->Qc:I

    sget v15, Lcom/miui/clock/tiny/d$h;->Sc:I

    sget v16, Lcom/miui/clock/tiny/d$h;->Uc:I

    sget v17, Lcom/miui/clock/tiny/d$h;->Wc:I

    sget v18, Lcom/miui/clock/tiny/d$h;->Yc:I

    sget v19, Lcom/miui/clock/tiny/d$h;->ad:I

    sget v20, Lcom/miui/clock/tiny/d$h;->cd:I

    sget v21, Lcom/miui/clock/tiny/d$h;->ed:I

    sget v22, Lcom/miui/clock/tiny/d$h;->gd:I

    sget v23, Lcom/miui/clock/tiny/d$h;->id:I

    sget v24, Lcom/miui/clock/tiny/d$h;->kd:I

    filled-new-array/range {v1 .. v24}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->f:[I

    sget v1, Lcom/miui/clock/tiny/d$h;->rc:I

    sget v2, Lcom/miui/clock/tiny/d$h;->tc:I

    sget v3, Lcom/miui/clock/tiny/d$h;->vc:I

    sget v4, Lcom/miui/clock/tiny/d$h;->xc:I

    sget v5, Lcom/miui/clock/tiny/d$h;->zc:I

    sget v6, Lcom/miui/clock/tiny/d$h;->Bc:I

    sget v7, Lcom/miui/clock/tiny/d$h;->Dc:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Fc:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Hc:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Jc:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Lc:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Nc:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Pc:I

    sget v14, Lcom/miui/clock/tiny/d$h;->Rc:I

    sget v15, Lcom/miui/clock/tiny/d$h;->Tc:I

    sget v16, Lcom/miui/clock/tiny/d$h;->Vc:I

    sget v17, Lcom/miui/clock/tiny/d$h;->Xc:I

    sget v18, Lcom/miui/clock/tiny/d$h;->Zc:I

    sget v19, Lcom/miui/clock/tiny/d$h;->bd:I

    sget v20, Lcom/miui/clock/tiny/d$h;->dd:I

    sget v21, Lcom/miui/clock/tiny/d$h;->fd:I

    sget v22, Lcom/miui/clock/tiny/d$h;->hd:I

    sget v23, Lcom/miui/clock/tiny/d$h;->jd:I

    sget v24, Lcom/miui/clock/tiny/d$h;->ld:I

    filled-new-array/range {v1 .. v24}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->g:[I

    sget v1, Lcom/miui/clock/tiny/d$h;->md:I

    sget v2, Lcom/miui/clock/tiny/d$h;->od:I

    sget v3, Lcom/miui/clock/tiny/d$h;->qd:I

    sget v4, Lcom/miui/clock/tiny/d$h;->sd:I

    sget v5, Lcom/miui/clock/tiny/d$h;->ud:I

    sget v6, Lcom/miui/clock/tiny/d$h;->wd:I

    sget v7, Lcom/miui/clock/tiny/d$h;->yd:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Ad:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Cd:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Ed:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Gd:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Id:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Kd:I

    sget v14, Lcom/miui/clock/tiny/d$h;->Md:I

    sget v15, Lcom/miui/clock/tiny/d$h;->Od:I

    sget v16, Lcom/miui/clock/tiny/d$h;->Qd:I

    sget v17, Lcom/miui/clock/tiny/d$h;->Sd:I

    sget v18, Lcom/miui/clock/tiny/d$h;->Ud:I

    sget v19, Lcom/miui/clock/tiny/d$h;->Wd:I

    sget v20, Lcom/miui/clock/tiny/d$h;->Yd:I

    sget v21, Lcom/miui/clock/tiny/d$h;->ae:I

    sget v22, Lcom/miui/clock/tiny/d$h;->ce:I

    sget v23, Lcom/miui/clock/tiny/d$h;->ee:I

    sget v24, Lcom/miui/clock/tiny/d$h;->ge:I

    sget v25, Lcom/miui/clock/tiny/d$h;->ie:I

    sget v26, Lcom/miui/clock/tiny/d$h;->ke:I

    sget v27, Lcom/miui/clock/tiny/d$h;->me:I

    sget v28, Lcom/miui/clock/tiny/d$h;->oe:I

    sget v29, Lcom/miui/clock/tiny/d$h;->qe:I

    sget v30, Lcom/miui/clock/tiny/d$h;->se:I

    sget v31, Lcom/miui/clock/tiny/d$h;->ue:I

    sget v32, Lcom/miui/clock/tiny/d$h;->we:I

    sget v33, Lcom/miui/clock/tiny/d$h;->ye:I

    sget v34, Lcom/miui/clock/tiny/d$h;->Ae:I

    sget v35, Lcom/miui/clock/tiny/d$h;->Ce:I

    sget v36, Lcom/miui/clock/tiny/d$h;->Ee:I

    sget v37, Lcom/miui/clock/tiny/d$h;->Ge:I

    sget v38, Lcom/miui/clock/tiny/d$h;->Ie:I

    sget v39, Lcom/miui/clock/tiny/d$h;->Ke:I

    sget v40, Lcom/miui/clock/tiny/d$h;->Me:I

    sget v41, Lcom/miui/clock/tiny/d$h;->Oe:I

    sget v42, Lcom/miui/clock/tiny/d$h;->Qe:I

    sget v43, Lcom/miui/clock/tiny/d$h;->Se:I

    sget v44, Lcom/miui/clock/tiny/d$h;->Ue:I

    sget v45, Lcom/miui/clock/tiny/d$h;->We:I

    sget v46, Lcom/miui/clock/tiny/d$h;->Ye:I

    sget v47, Lcom/miui/clock/tiny/d$h;->af:I

    sget v48, Lcom/miui/clock/tiny/d$h;->cf:I

    sget v49, Lcom/miui/clock/tiny/d$h;->ef:I

    sget v50, Lcom/miui/clock/tiny/d$h;->gf:I

    sget v51, Lcom/miui/clock/tiny/d$h;->if:I

    sget v52, Lcom/miui/clock/tiny/d$h;->kf:I

    sget v53, Lcom/miui/clock/tiny/d$h;->mf:I

    sget v54, Lcom/miui/clock/tiny/d$h;->of:I

    sget v55, Lcom/miui/clock/tiny/d$h;->qf:I

    sget v56, Lcom/miui/clock/tiny/d$h;->sf:I

    sget v57, Lcom/miui/clock/tiny/d$h;->uf:I

    sget v58, Lcom/miui/clock/tiny/d$h;->wf:I

    sget v59, Lcom/miui/clock/tiny/d$h;->yf:I

    sget v60, Lcom/miui/clock/tiny/d$h;->Af:I

    filled-new-array/range {v1 .. v60}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->h:[I

    sget v1, Lcom/miui/clock/tiny/d$h;->nd:I

    sget v2, Lcom/miui/clock/tiny/d$h;->pd:I

    sget v3, Lcom/miui/clock/tiny/d$h;->rd:I

    sget v4, Lcom/miui/clock/tiny/d$h;->td:I

    sget v5, Lcom/miui/clock/tiny/d$h;->vd:I

    sget v6, Lcom/miui/clock/tiny/d$h;->xd:I

    sget v7, Lcom/miui/clock/tiny/d$h;->zd:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Bd:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Dd:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Fd:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Hd:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Jd:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Ld:I

    sget v14, Lcom/miui/clock/tiny/d$h;->Nd:I

    sget v15, Lcom/miui/clock/tiny/d$h;->Pd:I

    sget v16, Lcom/miui/clock/tiny/d$h;->Rd:I

    sget v17, Lcom/miui/clock/tiny/d$h;->Td:I

    sget v18, Lcom/miui/clock/tiny/d$h;->Vd:I

    sget v19, Lcom/miui/clock/tiny/d$h;->Xd:I

    sget v20, Lcom/miui/clock/tiny/d$h;->Zd:I

    sget v21, Lcom/miui/clock/tiny/d$h;->be:I

    sget v22, Lcom/miui/clock/tiny/d$h;->de:I

    sget v23, Lcom/miui/clock/tiny/d$h;->fe:I

    sget v24, Lcom/miui/clock/tiny/d$h;->he:I

    sget v25, Lcom/miui/clock/tiny/d$h;->je:I

    sget v26, Lcom/miui/clock/tiny/d$h;->le:I

    sget v27, Lcom/miui/clock/tiny/d$h;->ne:I

    sget v28, Lcom/miui/clock/tiny/d$h;->pe:I

    sget v29, Lcom/miui/clock/tiny/d$h;->re:I

    sget v30, Lcom/miui/clock/tiny/d$h;->te:I

    sget v31, Lcom/miui/clock/tiny/d$h;->ve:I

    sget v32, Lcom/miui/clock/tiny/d$h;->xe:I

    sget v33, Lcom/miui/clock/tiny/d$h;->ze:I

    sget v34, Lcom/miui/clock/tiny/d$h;->Be:I

    sget v35, Lcom/miui/clock/tiny/d$h;->De:I

    sget v36, Lcom/miui/clock/tiny/d$h;->Fe:I

    sget v37, Lcom/miui/clock/tiny/d$h;->He:I

    sget v38, Lcom/miui/clock/tiny/d$h;->Je:I

    sget v39, Lcom/miui/clock/tiny/d$h;->Le:I

    sget v40, Lcom/miui/clock/tiny/d$h;->Ne:I

    sget v41, Lcom/miui/clock/tiny/d$h;->Pe:I

    sget v42, Lcom/miui/clock/tiny/d$h;->Re:I

    sget v43, Lcom/miui/clock/tiny/d$h;->Te:I

    sget v44, Lcom/miui/clock/tiny/d$h;->Ve:I

    sget v45, Lcom/miui/clock/tiny/d$h;->Xe:I

    sget v46, Lcom/miui/clock/tiny/d$h;->Ze:I

    sget v47, Lcom/miui/clock/tiny/d$h;->bf:I

    sget v48, Lcom/miui/clock/tiny/d$h;->df:I

    sget v49, Lcom/miui/clock/tiny/d$h;->ff:I

    sget v50, Lcom/miui/clock/tiny/d$h;->hf:I

    sget v51, Lcom/miui/clock/tiny/d$h;->jf:I

    sget v52, Lcom/miui/clock/tiny/d$h;->lf:I

    sget v53, Lcom/miui/clock/tiny/d$h;->nf:I

    sget v54, Lcom/miui/clock/tiny/d$h;->pf:I

    sget v55, Lcom/miui/clock/tiny/d$h;->rf:I

    sget v56, Lcom/miui/clock/tiny/d$h;->tf:I

    sget v57, Lcom/miui/clock/tiny/d$h;->vf:I

    sget v58, Lcom/miui/clock/tiny/d$h;->xf:I

    sget v59, Lcom/miui/clock/tiny/d$h;->zf:I

    sget v60, Lcom/miui/clock/tiny/d$h;->Bf:I

    filled-new-array/range {v1 .. v60}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->i:[I

    sget v2, Lcom/miui/clock/tiny/d$h;->tg:I

    sget v3, Lcom/miui/clock/tiny/d$h;->hg:I

    sget v4, Lcom/miui/clock/tiny/d$h;->jg:I

    sget v5, Lcom/miui/clock/tiny/d$h;->lg:I

    sget v6, Lcom/miui/clock/tiny/d$h;->ng:I

    sget v7, Lcom/miui/clock/tiny/d$h;->pg:I

    sget v8, Lcom/miui/clock/tiny/d$h;->rg:I

    const/4 v1, 0x0

    filled-new-array/range {v1 .. v8}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->j:[I

    sget v2, Lcom/miui/clock/tiny/d$h;->sg:I

    sget v3, Lcom/miui/clock/tiny/d$h;->gg:I

    sget v4, Lcom/miui/clock/tiny/d$h;->ig:I

    sget v5, Lcom/miui/clock/tiny/d$h;->kg:I

    sget v6, Lcom/miui/clock/tiny/d$h;->mg:I

    sget v7, Lcom/miui/clock/tiny/d$h;->og:I

    sget v8, Lcom/miui/clock/tiny/d$h;->qg:I

    filled-new-array/range {v1 .. v8}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->k:[I

    sget v2, Lcom/miui/clock/tiny/d$h;->Jf:I

    sget v3, Lcom/miui/clock/tiny/d$h;->Lf:I

    sget v4, Lcom/miui/clock/tiny/d$h;->Nf:I

    sget v5, Lcom/miui/clock/tiny/d$h;->Pf:I

    sget v6, Lcom/miui/clock/tiny/d$h;->Rf:I

    sget v7, Lcom/miui/clock/tiny/d$h;->Tf:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Vf:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Xf:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Zf:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Df:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Ff:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Hf:I

    filled-new-array/range {v1 .. v13}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->l:[I

    sget v2, Lcom/miui/clock/tiny/d$h;->If:I

    sget v3, Lcom/miui/clock/tiny/d$h;->Kf:I

    sget v4, Lcom/miui/clock/tiny/d$h;->Mf:I

    sget v5, Lcom/miui/clock/tiny/d$h;->Of:I

    sget v6, Lcom/miui/clock/tiny/d$h;->Qf:I

    sget v7, Lcom/miui/clock/tiny/d$h;->Sf:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Uf:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Wf:I

    sget v10, Lcom/miui/clock/tiny/d$h;->Yf:I

    sget v11, Lcom/miui/clock/tiny/d$h;->Cf:I

    sget v12, Lcom/miui/clock/tiny/d$h;->Ef:I

    sget v13, Lcom/miui/clock/tiny/d$h;->Gf:I

    filled-new-array/range {v1 .. v13}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->m:[I

    sget v2, Lcom/miui/clock/tiny/d$h;->Ib:I

    move/from16 v34, v2

    sget v3, Lcom/miui/clock/tiny/d$h;->Jb:I

    move/from16 v35, v3

    sget v4, Lcom/miui/clock/tiny/d$h;->Kb:I

    move/from16 v36, v4

    sget v5, Lcom/miui/clock/tiny/d$h;->Lb:I

    move/from16 v37, v5

    sget v6, Lcom/miui/clock/tiny/d$h;->Mb:I

    move/from16 v38, v6

    sget v7, Lcom/miui/clock/tiny/d$h;->Nb:I

    move/from16 v39, v7

    sget v8, Lcom/miui/clock/tiny/d$h;->Ob:I

    move/from16 v40, v8

    sget v9, Lcom/miui/clock/tiny/d$h;->Pb:I

    move/from16 v41, v9

    sget v10, Lcom/miui/clock/tiny/d$h;->Qb:I

    move/from16 v42, v10

    sget v11, Lcom/miui/clock/tiny/d$h;->Rb:I

    move/from16 v43, v11

    sget v12, Lcom/miui/clock/tiny/d$h;->Sb:I

    move/from16 v44, v12

    sget v13, Lcom/miui/clock/tiny/d$h;->Tb:I

    move/from16 v45, v13

    sget v14, Lcom/miui/clock/tiny/d$h;->Ub:I

    move/from16 v46, v14

    sget v15, Lcom/miui/clock/tiny/d$h;->Vb:I

    move/from16 v47, v15

    sget v16, Lcom/miui/clock/tiny/d$h;->Wb:I

    move/from16 v48, v16

    sget v17, Lcom/miui/clock/tiny/d$h;->Xb:I

    move/from16 v49, v17

    sget v18, Lcom/miui/clock/tiny/d$h;->Yb:I

    move/from16 v50, v18

    sget v19, Lcom/miui/clock/tiny/d$h;->Zb:I

    move/from16 v51, v19

    sget v20, Lcom/miui/clock/tiny/d$h;->ac:I

    move/from16 v52, v20

    sget v21, Lcom/miui/clock/tiny/d$h;->bc:I

    move/from16 v53, v21

    sget v22, Lcom/miui/clock/tiny/d$h;->cc:I

    move/from16 v54, v22

    sget v23, Lcom/miui/clock/tiny/d$h;->dc:I

    move/from16 v55, v23

    sget v24, Lcom/miui/clock/tiny/d$h;->ec:I

    move/from16 v56, v24

    sget v25, Lcom/miui/clock/tiny/d$h;->fc:I

    move/from16 v57, v25

    sget v26, Lcom/miui/clock/tiny/d$h;->gc:I

    move/from16 v58, v26

    sget v27, Lcom/miui/clock/tiny/d$h;->hc:I

    move/from16 v59, v27

    sget v28, Lcom/miui/clock/tiny/d$h;->ic:I

    move/from16 v60, v28

    sget v29, Lcom/miui/clock/tiny/d$h;->jc:I

    move/from16 v61, v29

    sget v30, Lcom/miui/clock/tiny/d$h;->kc:I

    move/from16 v62, v30

    sget v31, Lcom/miui/clock/tiny/d$h;->lc:I

    move/from16 v63, v31

    sget v32, Lcom/miui/clock/tiny/d$h;->mc:I

    move/from16 v64, v32

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->n:[I

    const/16 v33, 0x0

    filled-new-array/range {v33 .. v64}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/doodle/c;->o:[I

    sget v0, Lcom/miui/clock/tiny/d$h;->Gb:I

    sput v0, Lcom/miui/clock/tiny/doodle/c;->p:I

    sget v0, Lcom/miui/clock/tiny/d$h;->Hb:I

    sput v0, Lcom/miui/clock/tiny/doodle/c;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
