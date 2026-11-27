.class public Lcom/market/sdk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/w$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ServiceProxy2"


# instance fields
.field private context:Landroid/content/Context;

.field private intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/w;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/market/sdk/w;->intent:Landroid/content/Intent;

    return-void
.end method

.method static synthetic access$300(Lcom/market/sdk/w;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/w;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/market/sdk/w;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/w;->intent:Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public setTask(Lcom/market/sdk/w$a;)Lcom/market/sdk/w$a;
    .locals 0

    invoke-static {p1}, Lcom/market/sdk/w$a;->a(Lcom/market/sdk/w$a;)V

    return-object p1
.end method
