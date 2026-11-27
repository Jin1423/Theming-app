.class public final synthetic Ls7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls7/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/a;->a:Ls7/b;

    iput-object p2, p0, Ls7/a;->b:Ljava/lang/String;

    iput-object p3, p0, Ls7/a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls7/a;->a:Ls7/b;

    iget-object v1, p0, Ls7/a;->b:Ljava/lang/String;

    iget-object v2, p0, Ls7/a;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Ls7/b;->a(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
