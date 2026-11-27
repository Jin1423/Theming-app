.class public final synthetic Lmiuix/appcompat/app/floatingactivity/helper/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/floatingactivity/helper/l;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/floatingactivity/helper/l;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/i;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    iput p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/i;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/i;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    iget v1, p0, Lmiuix/appcompat/app/floatingactivity/helper/i;->b:F

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->t(Lmiuix/appcompat/app/floatingactivity/helper/l;F)V

    return-void
.end method
