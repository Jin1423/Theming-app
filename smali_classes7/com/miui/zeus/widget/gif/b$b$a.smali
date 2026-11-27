.class Lcom/miui/zeus/widget/gif/b$b$a;
.super Lcom/miui/zeus/utils/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/widget/gif/b$b;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/miui/zeus/widget/gif/b$b;


# direct methods
.method constructor <init>(Lcom/miui/zeus/widget/gif/b$b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b$b$a;->e:Lcom/miui/zeus/widget/gif/b$b;

    iput p4, p0, Lcom/miui/zeus/widget/gif/b$b$a;->d:I

    invoke-direct {p0, p2, p3}, Lcom/miui/zeus/utils/concurrent/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p0, Lcom/miui/zeus/widget/gif/b$b$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$a;->e:Lcom/miui/zeus/widget/gif/b$b;

    iget-object v1, v1, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b;->d(Lcom/miui/zeus/widget/gif/b;)Lcom/miui/zeus/widget/gif/b$b;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->f(Lcom/miui/zeus/widget/gif/b$b;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/b$b$a;->e:Lcom/miui/zeus/widget/gif/b$b;

    iget-object v2, v2, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v2}, Lcom/miui/zeus/widget/gif/b;->e(Lcom/miui/zeus/widget/gif/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$a;->e:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1, v0}, Lcom/miui/zeus/widget/gif/b$b;->h(Lcom/miui/zeus/widget/gif/b$b;I)V

    return-void
.end method
