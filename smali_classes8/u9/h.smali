.class public final synthetic Lu9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic c:Lu9/j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/h;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lu9/h;->b:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p3, p0, Lu9/h;->c:Lu9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu9/h;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lu9/h;->b:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v2, p0, Lu9/h;->c:Lu9/j;

    invoke-static {v0, v1, v2}, Lu9/i;->m(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V

    return-void
.end method
