.class Lcom/xiaomi/xout/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/xout/a;->h(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/xiaomi/xout/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/xout/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/xout/a$b;->b:Lcom/xiaomi/xout/a;

    iput p2, p0, Lcom/xiaomi/xout/a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/xout/a$b;->b:Lcom/xiaomi/xout/a;

    iget v0, p0, Lcom/xiaomi/xout/a$b;->a:I

    invoke-static {p1, v0}, Lcom/xiaomi/xout/a;->d(Lcom/xiaomi/xout/a;I)V

    return-void
.end method
