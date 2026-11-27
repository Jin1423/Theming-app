.class Lmiuix/appcompat/internal/app/widget/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroidx/fragment/app/Fragment;

.field d:Landroid/os/Bundle;

.field e:Landroidx/appcompat/app/ActionBar$e;

.field f:Z

.field final synthetic g:Lmiuix/appcompat/internal/app/widget/w;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/w;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;Landroidx/appcompat/app/ActionBar$e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroidx/appcompat/app/ActionBar$e;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/w$a;->g:Lmiuix/appcompat/internal/app/widget/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/w$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lmiuix/appcompat/internal/app/widget/w$a;->b:Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/w$a;->c:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lmiuix/appcompat/internal/app/widget/w$a;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lmiuix/appcompat/internal/app/widget/w$a;->e:Landroidx/appcompat/app/ActionBar$e;

    iput-boolean p6, p0, Lmiuix/appcompat/internal/app/widget/w$a;->f:Z

    return-void
.end method
