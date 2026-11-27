.class public final synthetic Lcom/commoncomponent/apimonitor/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/commoncomponent/apimonitor/utils/h$a;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/commoncomponent/apimonitor/utils/h$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/utils/g;->a:Lcom/commoncomponent/apimonitor/utils/h$a;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/utils/g;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/utils/g;->a:Lcom/commoncomponent/apimonitor/utils/h$a;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/utils/g;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/commoncomponent/apimonitor/utils/h$a;->a(Lcom/commoncomponent/apimonitor/utils/h$a;Ljava/lang/Runnable;)V

    return-void
.end method
