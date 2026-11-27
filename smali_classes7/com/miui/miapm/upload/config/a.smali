.class public Lcom/miui/miapm/upload/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/upload/config/a$b;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/miapm/upload/config/a;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/miapm/upload/config/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/miapm/upload/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/upload/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/upload/config/a;->a:Z

    return p1
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/upload/config/a;->a:Z

    return v0
.end method
