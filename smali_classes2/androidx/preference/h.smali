.class public Landroidx/preference/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/h$e;,
        Landroidx/preference/h$d;,
        Landroidx/preference/h$b;,
        Landroidx/preference/h$a;,
        Landroidx/preference/h$c;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "_has_set_default_values"

.field private static final p:I = 0x0

.field private static final q:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;

.field private b:J

.field private c:Landroid/content/SharedPreferences;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/preference/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Landroid/content/SharedPreferences$Editor;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Landroidx/preference/PreferenceScreen;

.field private k:Landroidx/preference/h$d;

.field private l:Landroidx/preference/h$c;

.field private m:Landroidx/preference/h$a;

.field private n:Landroidx/preference/h$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/preference/h;->b:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/preference/h;->i:I

    iput-object p1, p0, Landroidx/preference/h;->a:Landroid/content/Context;

    invoke-static {p1}, Landroidx/preference/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/h;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/preference/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/preference/h;->e()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;IZ)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/preference/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/preference/h;->e()I

    move-result v1

    invoke-static {p0, v0, v1, p1, p2}, Landroidx/preference/h;->v(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const-string v0, "_has_set_default_values"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez p4, :cond_0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_1

    :cond_0
    new-instance p4, Landroidx/preference/h;

    invoke-direct {p4, p0}, Landroidx/preference/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p1}, Landroidx/preference/h;->E(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Landroidx/preference/h;->D(I)V

    const/4 p1, 0x0

    invoke-virtual {p4, p0, p3, p1}, Landroidx/preference/h;->r(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private w(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/preference/h;->e:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iput-boolean p1, p0, Landroidx/preference/h;->f:Z

    return-void
.end method


# virtual methods
.method public A(Landroidx/preference/h$d;)V
    .locals 0
    .param p1    # Landroidx/preference/h$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/h;->k:Landroidx/preference/h$d;

    return-void
.end method

.method public B(Landroidx/preference/d;)V
    .locals 0
    .param p1    # Landroidx/preference/d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/h;->d:Landroidx/preference/d;

    return-void
.end method

.method public C(Landroidx/preference/PreferenceScreen;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/h;->j:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->P0()V

    :cond_0
    iput-object p1, p0, Landroidx/preference/h;->j:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Landroidx/preference/h;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/h;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public F()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/preference/h;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/preference/h;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method H()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/h;->f:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public I(Landroidx/preference/Preference;)V
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/preference/h;->m:Landroidx/preference/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/preference/h$a;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroidx/preference/PreferenceScreen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K0(Landroidx/preference/h;)V

    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->j:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->X1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public c()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->a:Landroid/content/Context;

    return-object v0
.end method

.method g()Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->d:Landroidx/preference/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Landroidx/preference/h;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/preference/h;->e:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/h;->o()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/h;->e:Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object v0, p0, Landroidx/preference/h;->e:Landroid/content/SharedPreferences$Editor;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/h;->o()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method h()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/preference/h;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/preference/h;->b:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public i()Landroidx/preference/h$a;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->m:Landroidx/preference/h$a;

    return-object v0
.end method

.method public j()Landroidx/preference/h$b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->n:Landroidx/preference/h$b;

    return-object v0
.end method

.method public k()Landroidx/preference/h$c;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->l:Landroidx/preference/h$c;

    return-object v0
.end method

.method public l()Landroidx/preference/h$d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->k:Landroidx/preference/h$d;

    return-object v0
.end method

.method public m()Landroidx/preference/d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/h;->d:Landroidx/preference/d;

    return-object v0
.end method

.method public n()Landroidx/preference/PreferenceScreen;
    .locals 1

    iget-object v0, p0, Landroidx/preference/h;->j:Landroidx/preference/PreferenceScreen;

    return-object v0
.end method

.method public o()Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0}, Landroidx/preference/h;->m()Landroidx/preference/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/preference/h;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/preference/h;->a:Landroid/content/Context;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/preference/h;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/content/d;->createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landroidx/preference/h;->g:Ljava/lang/String;

    iget v2, p0, Landroidx/preference/h;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    :cond_2
    iget-object v0, p0, Landroidx/preference/h;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Landroidx/preference/h;->h:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/preference/h;->g:Ljava/lang/String;

    return-object v0
.end method

.method public r(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/preference/h;->w(Z)V

    new-instance v0, Landroidx/preference/g;

    invoke-direct {v0, p1, p0}, Landroidx/preference/g;-><init>(Landroid/content/Context;Landroidx/preference/h;)V

    invoke-virtual {v0, p2, p3}, Landroidx/preference/g;->e(ILandroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K0(Landroidx/preference/h;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroidx/preference/h;->w(Z)V

    return-object p1
.end method

.method public s()Z
    .locals 1

    iget v0, p0, Landroidx/preference/h;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Z
    .locals 2

    iget v0, p0, Landroidx/preference/h;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public x(Landroidx/preference/h$a;)V
    .locals 0
    .param p1    # Landroidx/preference/h$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/h;->m:Landroidx/preference/h$a;

    return-void
.end method

.method public y(Landroidx/preference/h$b;)V
    .locals 0
    .param p1    # Landroidx/preference/h$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/h;->n:Landroidx/preference/h$b;

    return-void
.end method

.method public z(Landroidx/preference/h$c;)V
    .locals 0
    .param p1    # Landroidx/preference/h$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/h;->l:Landroidx/preference/h$c;

    return-void
.end method
