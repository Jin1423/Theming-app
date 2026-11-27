.class public Lwc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lmiuix/theme/token/MaterialDayNightToken;

.field public static B:Lmiuix/theme/token/MaterialToken;

.field public static C:Lmiuix/theme/token/MaterialToken;

.field public static D:Lmiuix/theme/token/MaterialDayNightToken;

.field public static a:Lmiuix/theme/token/MaterialToken;

.field public static b:Lmiuix/theme/token/MaterialToken;

.field public static c:Lmiuix/theme/token/MaterialDayNightToken;

.field public static d:Lmiuix/theme/token/MaterialToken;

.field public static e:Lmiuix/theme/token/MaterialToken;

.field public static f:Lmiuix/theme/token/MaterialDayNightToken;

.field public static g:Lmiuix/theme/token/MaterialToken;

.field public static h:Lmiuix/theme/token/MaterialToken;

.field public static i:Lmiuix/theme/token/MaterialDayNightToken;

.field public static j:Lmiuix/theme/token/MaterialToken;

.field public static k:Lmiuix/theme/token/MaterialToken;

.field public static l:Lmiuix/theme/token/MaterialDayNightToken;

.field public static m:Lmiuix/theme/token/MaterialToken;

.field public static n:Lmiuix/theme/token/MaterialToken;

.field public static o:Lmiuix/theme/token/MaterialDayNightToken;

.field public static p:Lmiuix/theme/token/MaterialToken;

.field public static q:Lmiuix/theme/token/MaterialToken;

.field public static r:Lmiuix/theme/token/MaterialDayNightToken;

.field public static s:Lmiuix/theme/token/MaterialToken;

.field public static t:Lmiuix/theme/token/MaterialToken;

.field public static u:Lmiuix/theme/token/MaterialDayNightToken;

.field public static v:Lmiuix/theme/token/MaterialToken;

.field public static w:Lmiuix/theme/token/MaterialToken;

.field public static x:Lmiuix/theme/token/MaterialDayNightToken;

.field public static y:Lmiuix/theme/token/MaterialToken;

.field public static z:Lmiuix/theme/token/MaterialToken;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const/16 v1, 0x1e

    const-string v2, "frosted-pured-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/c;->z:Lmiuix/theme/token/c;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const/16 v4, 0xa

    const-string v5, "dark"

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->A:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->a:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->b:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->c:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-pured-thin"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->B:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->d:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->C:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->e:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->d:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->e:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->f:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-pured-regular"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->D:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->g:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->E:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->h:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->g:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->h:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->i:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-pured-thick"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->F:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->j:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->G:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->k:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->j:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->k:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->l:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-pured-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->H:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->m:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->I:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->n:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->m:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->n:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->o:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-colored-extra-thin"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->p:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->p:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->q:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->q:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->p:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->q:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->r:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-colored-thin"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->r:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->s:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->s:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->t:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->s:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->t:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->u:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-colored-regular"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->t:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->v:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->u:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->w:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->v:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lwc/b;->w:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->x:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-colored-thick"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/c;->v:Lmiuix/theme/token/c;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->y:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->w:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->z:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lwc/b;->y:Lmiuix/theme/token/MaterialToken;

    sget-object v4, Lwc/b;->z:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v4}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->A:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v2, "frosted-colored-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/c;->x:Lmiuix/theme/token/c;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->B:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->y:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->k()Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lwc/b;->C:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v1, Lwc/b;->B:Lmiuix/theme/token/MaterialToken;

    sget-object v2, Lwc/b;->C:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lwc/b;->D:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->B:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->C:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static b(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->p:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->q:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static c(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->v:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->w:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static d(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->y:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->z:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static e(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->s:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->t:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static f(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->m:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->n:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static g(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->a:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->b:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static h(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->g:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->h:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static i(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->j:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->k:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static j(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lwc/b;->d:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lwc/b;->e:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method
