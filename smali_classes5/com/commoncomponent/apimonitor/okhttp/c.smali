.class public abstract Lcom/commoncomponent/apimonitor/okhttp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/q$c;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/commoncomponent/apimonitor/okhttp/e;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/commoncomponent/apimonitor/okhttp/c;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->a:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->b:Ljava/util/Set;

    .line 5
    iput-boolean p3, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->d:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->a:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 13
    iget-object p3, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->b:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/e;)Lokhttp3/q;
    .locals 8

    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/okhttp/c;->b()Lokhttp3/q;

    move-result-object v0

    new-instance v7, Le5/b;

    invoke-direct {v7, v0}, Le5/b;-><init>(Lokhttp3/q;)V

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->a:Ljava/util/Set;

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->b:Ljava/util/Set;

    iget-object v5, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->c:Lcom/commoncomponent/apimonitor/okhttp/e;

    iget-boolean v6, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->d:Z

    move-object v1, v7

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Le5/b;->F(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V

    invoke-virtual {v7}, Le5/b;->E()Lokhttp3/q;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()Lokhttp3/q;
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->b:Ljava/util/Set;

    return-object v0
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->a:Ljava/util/Set;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->d:Z

    return v0
.end method

.method public f(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->b:Ljava/util/Set;

    return-void
.end method

.method public g(Lcom/commoncomponent/apimonitor/okhttp/e;)V
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->c:Lcom/commoncomponent/apimonitor/okhttp/e;

    return-void
.end method

.method public h(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/okhttp/c;->a:Ljava/util/Set;

    return-void
.end method
