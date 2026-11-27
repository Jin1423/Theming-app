.class public Li8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li8/d;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Li8/a;

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZZZZZIIIZZZZZZZZIIIZLjava/util/ArrayList;Li8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZZZZZZZZIIIZZZZZZZZIIIZ",
            "Ljava/util/ArrayList<",
            "Li8/d;",
            ">;",
            "Li8/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Li8/e;->a:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, Li8/e;->b:Z

    move v1, p3

    iput-boolean v1, v0, Li8/e;->c:Z

    move v1, p4

    iput-boolean v1, v0, Li8/e;->d:Z

    move v1, p5

    iput-boolean v1, v0, Li8/e;->e:Z

    move v1, p6

    iput-boolean v1, v0, Li8/e;->f:Z

    move v1, p7

    iput-boolean v1, v0, Li8/e;->g:Z

    move v1, p8

    iput-boolean v1, v0, Li8/e;->h:Z

    move v1, p9

    iput-boolean v1, v0, Li8/e;->i:Z

    move v1, p10

    iput-boolean v1, v0, Li8/e;->j:Z

    move v1, p11

    iput-boolean v1, v0, Li8/e;->k:Z

    move v1, p12

    iput-boolean v1, v0, Li8/e;->l:Z

    move v1, p13

    iput v1, v0, Li8/e;->m:I

    move/from16 v1, p14

    iput v1, v0, Li8/e;->n:I

    move/from16 v1, p15

    iput v1, v0, Li8/e;->o:I

    move/from16 v1, p16

    iput-boolean v1, v0, Li8/e;->p:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Li8/e;->q:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Li8/e;->r:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Li8/e;->s:Z

    move/from16 v1, p20

    iput-boolean v1, v0, Li8/e;->t:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Li8/e;->u:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Li8/e;->v:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Li8/e;->w:Z

    move/from16 v1, p24

    iput v1, v0, Li8/e;->x:I

    move/from16 v1, p25

    iput v1, v0, Li8/e;->y:I

    move/from16 v1, p26

    iput v1, v0, Li8/e;->z:I

    move/from16 v1, p27

    iput-boolean v1, v0, Li8/e;->A:Z

    move-object/from16 v1, p28

    iput-object v1, v0, Li8/e;->B:Ljava/util/ArrayList;

    move-object/from16 v1, p29

    iput-object v1, v0, Li8/e;->C:Li8/a;

    return-void
.end method

.method public static b(Ljava/lang/String;)Li8/e;
    .locals 51

    const-string v0, "param"

    const-string v1, "time_limit"

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v4, p0

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "stamp"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "block_model_state"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "state"

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    :try_start_1
    const-string v9, "block"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v7, :cond_1

    move v10, v7

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const-string v11, "trace"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v7, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_20

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const-string v11, "fps"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v7, :cond_4

    move v11, v7

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    const-string v12, "lifecycle"

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_5

    move v4, v7

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    move v12, v4

    move/from16 v50, v10

    move v10, v9

    move/from16 v9, v50

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4
    const-string v4, "memory_model_state"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v3, "oom"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "crop"

    const-string v15, "fork"

    const-string v14, "dump_hprof"

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v7, :cond_7

    move/from16 v19, v7

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    :goto_5
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v7, :cond_8

    move/from16 v20, v7

    goto :goto_6

    :cond_8
    const/16 v20, 0x0

    :goto_6
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v7, :cond_9

    move v13, v7

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v7, :cond_a

    move v3, v7

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    move/from16 v50, v19

    move/from16 v19, v13

    move/from16 v13, v50

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_9
    const-string v7, "scan"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    const-string v5, "heap_threshold"

    move/from16 v23, v3

    const/16 v3, 0x55

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "thread_threshold"

    move/from16 v18, v3

    const/16 v3, 0x190

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "fd_threshold"

    move/from16 v17, v3

    const/16 v3, 0x5a

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_d

    move v5, v14

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    if-ne v15, v14, :cond_e

    move v15, v14

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v14, :cond_f

    const/4 v7, 0x1

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_d
    move v8, v15

    move/from16 v14, v17

    move/from16 v16, v23

    move v15, v3

    goto :goto_e

    :cond_10
    move/from16 v22, v3

    const/16 v3, 0x5a

    const/16 v5, 0x55

    const/16 v7, 0x190

    move v15, v3

    move/from16 v18, v5

    move v14, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_e
    const-string v3, "leak"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_11

    move v3, v5

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    const-string v5, "memory_sample"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_12

    move v5, v3

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    const-string v3, "thread_sample"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_13

    move v3, v5

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_11
    const-string v5, "fd_sample"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_14

    move v5, v3

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    :goto_12
    const-string v3, "allow_background"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_15

    const/4 v3, 0x1

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    :goto_13
    const-string v5, "over_size_bitmap_ratio"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v3

    const-string v3, "large_bitmap_with"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "large_bitmap_height"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    move/from16 v29, v5

    move/from16 v3, v17

    move/from16 v30, v28

    move/from16 v17, v16

    move/from16 v16, v22

    move/from16 v28, v27

    move/from16 v22, v8

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v7

    move/from16 v50, v19

    move/from16 v19, v14

    move/from16 v14, v20

    move/from16 v20, v15

    move/from16 v15, v50

    goto :goto_14

    :cond_16
    const/16 v3, 0x5a

    const/16 v5, 0x55

    const/16 v7, 0x190

    move/from16 v20, v3

    move/from16 v18, v5

    move/from16 v19, v7

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "log_model_state"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v7, "type"

    if-eqz v5, :cond_1b

    :try_start_3
    const-string v8, "log"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    move/from16 v32, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_15

    :cond_17
    const/4 v3, 0x0

    :goto_15
    const-string v8, "log_task"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move/from16 v33, v3

    if-eqz v5, :cond_1a

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v8, v3, :cond_1a

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v34, v5

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v44, v15

    const-string v15, "net"

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v14

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    move/from16 v46, v12

    const-string v12, "expire"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v47

    const/4 v12, 0x1

    if-ne v14, v12, :cond_18

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v49, v1

    const-string v1, "start"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v40

    const-string v1, "end"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v42

    new-instance v1, Li8/c;

    move-object/from16 v35, v1

    move/from16 v36, v5

    move/from16 v37, v15

    move-wide/from16 v38, v47

    invoke-direct/range {v35 .. v43}, Li8/c;-><init>(IIJJJ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_18
    move-object/from16 v49, v1

    :goto_17
    const/4 v1, 0x2

    if-ne v14, v1, :cond_19

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v1, Li8/b;

    move-object/from16 v35, v1

    move/from16 v36, v5

    move/from16 v37, v15

    move-wide/from16 v38, v47

    invoke-direct/range {v35 .. v40}, Li8/b;-><init>(IIJLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v34

    move/from16 v15, v44

    move/from16 v14, v45

    move/from16 v12, v46

    move-object/from16 v1, v49

    goto :goto_16

    :cond_1a
    move/from16 v46, v12

    move/from16 v45, v14

    move/from16 v44, v15

    goto :goto_18

    :cond_1b
    move/from16 v32, v3

    move/from16 v46, v12

    move/from16 v45, v14

    move/from16 v44, v15

    const/16 v33, 0x0

    :goto_18
    const-string v0, "stability_model_state"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    move v1, v3

    goto :goto_19

    :cond_1c
    const/4 v1, 0x0

    :goto_19
    const-string v2, "anr"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1d

    move v2, v3

    goto :goto_1a

    :cond_1d
    const/4 v2, 0x0

    :goto_1a
    const-string v5, "crash"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v5, "condition"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v8, v12, :cond_1f

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "message"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "class_name"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    new-instance v12, Li8/a$a;

    invoke-direct {v12, v14, v15, v3}, Li8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    goto :goto_1b

    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Li8/a;

    const/4 v3, 0x0

    new-array v7, v3, [Li8/a$a;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Li8/a$a;

    invoke-direct {v0, v13, v5}, Li8/a;-><init>(Z[Li8/a$a;)V

    goto :goto_1d

    :cond_20
    const/4 v3, 0x0

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_21
    const/4 v3, 0x0

    move v1, v3

    move v2, v1

    goto :goto_1c

    :goto_1d
    if-nez v0, :cond_22

    if-eqz v13, :cond_22

    new-instance v0, Li8/a;

    const/4 v5, 0x0

    invoke-direct {v0, v13, v5}, Li8/a;-><init>(Z[Li8/a$a;)V

    :cond_22
    move-object/from16 v34, v0

    new-instance v0, Li8/e;

    const/16 v5, 0x1e

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_23

    const/4 v7, 0x1

    goto :goto_1e

    :cond_23
    move v7, v3

    :goto_1e
    if-eqz v2, :cond_24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_24

    const/4 v8, 0x1

    goto :goto_1f

    :cond_24
    move v8, v3

    :goto_1f
    move-object v5, v0

    move/from16 v12, v46

    move/from16 v14, v45

    move/from16 v15, v44

    move/from16 v21, v32

    move/from16 v32, v33

    move-object/from16 v33, v4

    invoke-direct/range {v5 .. v34}, Li8/e;-><init>(Ljava/lang/String;ZZZZZZZZZZZIIIZZZZZZZZIIIZLjava/util/ArrayList;Li8/a;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :goto_20
    const-string v1, "StateCommand"

    const-string v2, "parseJson: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public a(Z)Li8/e;
    .locals 35

    move-object/from16 v0, p0

    new-instance v31, Li8/e;

    iget-object v2, v0, Li8/e;->a:Ljava/lang/String;

    iget-boolean v1, v0, Li8/e;->b:Z

    const/16 v3, 0x1e

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-boolean v1, v0, Li8/e;->c:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-boolean v8, v0, Li8/e;->d:Z

    iget-boolean v9, v0, Li8/e;->e:Z

    iget-boolean v10, v0, Li8/e;->f:Z

    iget-boolean v11, v0, Li8/e;->g:Z

    iget-boolean v12, v0, Li8/e;->h:Z

    iget-boolean v1, v0, Li8/e;->i:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    move v13, v5

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    iget-boolean v14, v0, Li8/e;->j:Z

    iget-boolean v15, v0, Li8/e;->k:Z

    iget-boolean v3, v0, Li8/e;->l:Z

    iget v1, v0, Li8/e;->m:I

    move/from16 v16, v15

    iget v15, v0, Li8/e;->n:I

    move/from16 v17, v15

    iget v15, v0, Li8/e;->o:I

    iget-boolean v4, v0, Li8/e;->p:Z

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    move/from16 v32, v5

    goto :goto_3

    :cond_3
    const/16 v32, 0x0

    :goto_3
    iget-boolean v4, v0, Li8/e;->q:Z

    move/from16 v18, v4

    iget-boolean v4, v0, Li8/e;->r:Z

    move/from16 v19, v4

    iget-boolean v4, v0, Li8/e;->s:Z

    move/from16 v20, v4

    iget-boolean v4, v0, Li8/e;->t:Z

    move/from16 v21, v4

    iget-boolean v4, v0, Li8/e;->u:Z

    move/from16 v22, v4

    iget-boolean v4, v0, Li8/e;->v:Z

    move/from16 v23, v4

    iget-boolean v4, v0, Li8/e;->w:Z

    move/from16 v24, v4

    iget v4, v0, Li8/e;->x:I

    move/from16 v25, v4

    iget v4, v0, Li8/e;->y:I

    move/from16 v26, v4

    iget v4, v0, Li8/e;->z:I

    move/from16 v27, v4

    iget-boolean v4, v0, Li8/e;->A:Z

    move/from16 v28, v4

    iget-object v4, v0, Li8/e;->B:Ljava/util/ArrayList;

    move-object/from16 v29, v4

    iget-object v4, v0, Li8/e;->C:Li8/a;

    move-object/from16 v30, v4

    move/from16 v33, v1

    move-object/from16 v1, v31

    move/from16 v34, v3

    move v3, v6

    move v4, v7

    move v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    move v9, v12

    move v10, v13

    move v11, v14

    move/from16 v12, v16

    move/from16 v13, v34

    move/from16 v14, v33

    move/from16 v16, v15

    move/from16 v15, v17

    move/from16 v17, v32

    invoke-direct/range {v1 .. v30}, Li8/e;-><init>(Ljava/lang/String;ZZZZZZZZZZZIIIZZZZZZZZIIIZLjava/util/ArrayList;Li8/a;)V

    return-object v31
.end method
