.class Lcom/commoncomponent/apimonitor/utils/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/commoncomponent/apimonitor/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/utils/a$c;->a:Ljava/lang/String;

    iput p2, p0, Lcom/commoncomponent/apimonitor/utils/a$c;->b:I

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/utils/a$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/utils/a$c;->b:I

    return v0
.end method
