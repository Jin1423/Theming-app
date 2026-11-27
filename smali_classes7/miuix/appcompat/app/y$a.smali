.class Lmiuix/appcompat/app/y$a;
.super Lmiuix/responsive/page/manager/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/y;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/y;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/y;Lpc/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/y$a;->j:Lmiuix/appcompat/app/y;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/a;-><init>(Lpc/a;)V

    return-void
.end method


# virtual methods
.method protected g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y$a;->j:Lmiuix/appcompat/app/y;

    iget-object v0, v0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method
