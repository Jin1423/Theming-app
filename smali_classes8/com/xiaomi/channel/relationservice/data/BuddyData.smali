.class public Lcom/xiaomi/channel/relationservice/data/BuddyData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final C1:I = 0x6

.field public static final C2:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/channel/relationservice/data/BuddyData;",
            ">;"
        }
    .end annotation
.end field

.field public static final On:I = 0x72

.field public static final R8:I = 0x9

.field public static final Xd:I = 0x10

.field public static final Z:I = 0x1

.field public static final gj:I = 0x13

.field public static final id:I = 0xc

.field public static final in:I = 0x15

.field public static final jg:I = 0x11

.field public static final k0:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final k1:I = 0x4

.field public static final qd:I = 0xe

.field public static final sa:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final sd:I = 0xf

.field public static final v1:I = 0x5

.field public static final v2:I = 0x7

.field public static final vh:I = 0x12

.field public static final yl:I = 0x14


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public X:J

.field public Y:I

.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/channel/relationservice/data/BuddyData$1;

    invoke-direct {v0}, Lcom/xiaomi/channel/relationservice/data/BuddyData$1;-><init>()V

    sput-object v0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    .line 3
    const-string v2, ""

    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    .line 4
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    const/4 v3, 0x0

    .line 9
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    .line 10
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    .line 20
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    .line 21
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    .line 22
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    .line 23
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    .line 24
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    .line 25
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    .line 26
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    .line 27
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    .line 28
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    .line 29
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    .line 30
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    .line 31
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    .line 32
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    .line 33
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    .line 34
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    .line 35
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    .line 36
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    .line 37
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 4

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 112
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    .line 113
    const-string v2, ""

    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    .line 114
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    .line 115
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    .line 116
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    .line 117
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    .line 118
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    const/4 v3, 0x0

    .line 119
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    .line 120
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    .line 121
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    .line 122
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    .line 123
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    .line 124
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    .line 125
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    .line 126
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    .line 127
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    .line 128
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    .line 129
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    .line 130
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    .line 131
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    .line 132
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    .line 133
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    .line 134
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    .line 135
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    .line 136
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    .line 137
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    .line 138
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    .line 139
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    .line 140
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    .line 141
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    .line 142
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    .line 143
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    .line 144
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    .line 145
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    .line 146
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    .line 147
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    if-eqz p1, :cond_0

    .line 148
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    const/4 v0, 0x6

    .line 149
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    const/16 v0, 0x1c

    .line 151
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    const/16 v0, 0x20

    .line 153
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    const/16 v0, 0xf

    .line 155
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    const/16 v0, 0xc

    .line 156
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    const/4 v0, 0x2

    .line 157
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    const/16 v0, 0xe

    .line 158
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    const/16 v0, 0x1b

    .line 159
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    const/16 v0, 0x14

    .line 161
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    const/4 v0, 0x1

    .line 163
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    const/16 v0, 0x1e

    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    const/4 v0, 0x7

    .line 167
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    const/16 v0, 0x21

    .line 168
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    const/16 v0, 0x1d

    .line 169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    const/16 v0, 0x19

    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    const/16 v0, 0x1a

    .line 171
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    const/16 v0, 0x12

    .line 172
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 173
    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    const/16 v0, 0x1f

    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 175
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    const/16 v0, 0x13

    .line 176
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    const/16 v0, 0xb

    .line 177
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    const/16 v0, 0x9

    .line 178
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    const/4 v0, 0x4

    .line 180
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    const/4 v0, 0x5

    .line 182
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    const/16 v0, 0x8

    .line 184
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    const/16 v0, 0x22

    .line 185
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    const/16 v0, 0x18

    .line 186
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    const/16 v0, 0x17

    .line 188
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    const/16 v0, 0x16

    .line 190
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    const/16 v0, 0xd

    .line 191
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    const/16 v0, 0xa

    .line 192
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    const/16 v0, 0x10

    .line 193
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    const/4 v0, 0x3

    .line 194
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    const/16 v0, 0x15

    .line 195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    const/16 v0, 0x11

    .line 196
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    const/16 v0, 0x23

    .line 198
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    .line 40
    const-string v2, ""

    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    .line 41
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    .line 44
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    .line 45
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    const/4 v3, 0x0

    .line 46
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    .line 47
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    .line 48
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    .line 49
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    .line 50
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    .line 51
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    .line 52
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    .line 53
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    .line 54
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    .line 55
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    .line 56
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    .line 57
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    .line 58
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    .line 59
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    .line 60
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    .line 61
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    .line 62
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    .line 63
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    .line 64
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    .line 65
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    .line 66
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    .line 67
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    .line 68
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    .line 69
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    .line 70
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    .line 71
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    .line 72
    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    .line 73
    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    .line 74
    iput v3, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "ACCOUNT_NAME"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v1, "account_property"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bind_values"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bio"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "birthday"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comments"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "company"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "correlation"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail_friend_relation"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "domain_info"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Email"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Email_md5"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hometown"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "industry"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_voice_signature_read"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_send_message_ts"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_update"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "location"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "more_photo_url"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone_num"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone_num_md5"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_url"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason_msg"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommend"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relation_source"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "relation_ts"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "school"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sex"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signature"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "verified_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "voice_signature"

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "flags"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuddyData [id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumberMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emailMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", morePhotoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", birthday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", school="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", company="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceSignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVoiceSignatureRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bindValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detailFriendRelation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verifyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relationTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", relationSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reasonMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", homeTown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", industry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", correlation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", domainInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSendMessageTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->b:Ljava/lang/String;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->d:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->e:Ljava/lang/String;

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->f:Ljava/lang/String;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->g:Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->i:Ljava/lang/String;

    if-nez p2, :cond_6

    move-object p2, v0

    :cond_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->j:Ljava/lang/String;

    if-nez p2, :cond_7

    move-object p2, v0

    :cond_7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->k:Ljava/lang/String;

    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->l:Ljava/lang/String;

    if-nez p2, :cond_9

    move-object p2, v0

    :cond_9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->m:Ljava/lang/String;

    if-nez p2, :cond_a

    move-object p2, v0

    :cond_a
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->n:Ljava/lang/String;

    if-nez p2, :cond_b

    move-object p2, v0

    :cond_b
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->o:Ljava/lang/String;

    if-nez p2, :cond_c

    move-object p2, v0

    :cond_c
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->p:Ljava/lang/String;

    if-nez p2, :cond_d

    move-object p2, v0

    :cond_d
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->q:Ljava/lang/String;

    if-nez p2, :cond_e

    move-object p2, v0

    :cond_e
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->r:Ljava/lang/String;

    if-nez p2, :cond_f

    move-object p2, v0

    :cond_f
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->t:Ljava/lang/String;

    if-nez p2, :cond_10

    move-object p2, v0

    :cond_10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->u:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->v:Ljava/lang/String;

    if-nez p2, :cond_11

    move-object p2, v0

    :cond_11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->w:Ljava/lang/String;

    if-nez p2, :cond_12

    move-object p2, v0

    :cond_12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v1, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->y:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->z:Ljava/lang/String;

    if-nez p2, :cond_13

    move-object p2, v0

    :cond_13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->A:Ljava/lang/String;

    if-nez p2, :cond_14

    move-object p2, v0

    :cond_14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->B:Ljava/lang/String;

    if-nez p2, :cond_15

    move-object p2, v0

    :cond_15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->C:Ljava/lang/String;

    if-nez p2, :cond_16

    move-object p2, v0

    :cond_16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->D:Ljava/lang/String;

    if-nez p2, :cond_17

    move-object p2, v0

    :cond_17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->E:Ljava/lang/String;

    if-nez p2, :cond_18

    move-object p2, v0

    :cond_18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->F:Ljava/lang/String;

    if-nez p2, :cond_19

    move-object p2, v0

    :cond_19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->G:Ljava/lang/String;

    if-nez p2, :cond_1a

    move-object p2, v0

    :cond_1a
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->R:Ljava/lang/String;

    if-nez p2, :cond_1b

    goto :goto_0

    :cond_1b
    move-object v0, p2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->X:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/xiaomi/channel/relationservice/data/BuddyData;->Y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
