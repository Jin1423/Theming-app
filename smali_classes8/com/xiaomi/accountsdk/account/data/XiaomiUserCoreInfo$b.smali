.class public Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Lcom/xiaomi/accountsdk/account/data/Gender;

.field private j:Ljava/util/Calendar;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Education;

.field private p:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Income;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->f:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->g:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->i:Lcom/xiaomi/accountsdk/account/data/Gender;

    iget-object v11, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->j:Ljava/util/Calendar;

    iget-boolean v12, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->k:Z

    iget-object v13, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->l:Ljava/lang/String;

    iget-object v14, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->m:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->n:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->o:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Education;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->p:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Income;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/Gender;Ljava/util/Calendar;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Education;Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Income;Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$a;)V

    return-object v19
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/util/Calendar;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->j:Ljava/util/Calendar;

    return-object p0
.end method

.method public d(Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Education;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->o:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Education;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public f(Lcom/xiaomi/accountsdk/account/data/Gender;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->i:Lcom/xiaomi/accountsdk/account/data/Gender;

    return-object p0
.end method

.method public g(Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Income;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->p:Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$Income;

    return-object p0
.end method

.method public h(Z)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->k:Z

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/util/ArrayList;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/XiaomiUserCoreInfo$b;->b:Ljava/lang/String;

    return-object p0
.end method
