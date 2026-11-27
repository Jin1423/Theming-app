.class public final synthetic Lb4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/b;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lb4/b;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb4/b;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lb4/b;->b:Z

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lb4/h;->g(Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    return-object p1
.end method
