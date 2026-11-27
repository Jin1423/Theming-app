.class public final synthetic Lb4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/m0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4/e;->a:I

    iput-object p2, p0, Lb4/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lb4/e;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lb4/e;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/k0;)V
    .locals 4

    iget v0, p0, Lb4/e;->a:I

    iget-object v1, p0, Lb4/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lb4/e;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lb4/e;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lb4/h;->b(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/k0;)V

    return-void
.end method
