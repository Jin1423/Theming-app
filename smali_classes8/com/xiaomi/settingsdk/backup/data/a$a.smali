.class public Lcom/xiaomi/settingsdk/backup/data/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/settingsdk/backup/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->c:Ljava/lang/Class;

    iput-object p4, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 3

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    const-class v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 2

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-class v1, Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 3

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    const-class v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 2

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-class v1, Ljava/lang/Integer;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 3

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    const-class v1, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 1

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-class p3, Ljava/lang/Long;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 3

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/settingsdk/backup/data/a$a;
    .locals 2

    new-instance v0, Lcom/xiaomi/settingsdk/backup/data/a$a;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/xiaomi/settingsdk/backup/data/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/settingsdk/backup/data/a$a;->c:Ljava/lang/Class;

    return-object v0
.end method
