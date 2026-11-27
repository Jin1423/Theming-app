.class public final synthetic Lcom/xiaomi/downloader/test/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/test/b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/test/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/test/a;->a:Lcom/xiaomi/downloader/test/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/downloader/test/a;->a:Lcom/xiaomi/downloader/test/b;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/downloader/test/b;->a(Lcom/xiaomi/downloader/test/b;Landroid/content/DialogInterface;I)V

    return-void
.end method
