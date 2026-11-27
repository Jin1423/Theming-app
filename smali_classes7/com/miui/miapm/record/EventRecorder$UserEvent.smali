.class public Lcom/miui/miapm/record/EventRecorder$UserEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/record/EventRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserEvent"
.end annotation


# instance fields
.field public final action:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final timestamp:J

.field public final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/miapm/record/EventRecorder$UserEvent;->type:I

    iput-object p2, p0, Lcom/miui/miapm/record/EventRecorder$UserEvent;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miapm/record/EventRecorder$UserEvent;->action:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miui/miapm/record/EventRecorder$UserEvent;->timestamp:J

    return-void
.end method
