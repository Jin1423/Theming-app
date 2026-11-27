.class Lcom/miui/zeus/utils/down/b$a$a;
.super Lcom/miui/zeus/utils/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/utils/down/b$a;->onChange(ZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/zeus/utils/down/b$a;


# direct methods
.method constructor <init>(Lcom/miui/zeus/utils/down/b$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/down/b$a$a;->d:Lcom/miui/zeus/utils/down/b$a;

    invoke-direct {p0, p2, p3}, Lcom/miui/zeus/utils/concurrent/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/utils/down/b$a$a;->d:Lcom/miui/zeus/utils/down/b$a;

    invoke-static {v0}, Lcom/miui/zeus/utils/down/b$a;->a(Lcom/miui/zeus/utils/down/b$a;)Lcom/miui/zeus/utils/cache/i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/utils/down/b$a;->b(Lcom/miui/zeus/utils/down/b$a;Lcom/miui/zeus/utils/cache/i;)V

    return-void
.end method
