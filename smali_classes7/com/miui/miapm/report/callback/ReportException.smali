.class public Lcom/miui/miapm/report/callback/ReportException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final code:I

.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/miui/miapm/report/callback/ReportException;->code:I

    iput-object p2, p0, Lcom/miui/miapm/report/callback/ReportException;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/miui/miapm/report/callback/ReportException;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/report/callback/ReportException;->msg:Ljava/lang/String;

    return-object v0
.end method
