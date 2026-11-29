.class public final Lauht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lauee;

.field private final b:Lbjzl;

.field private final c:Ljava/security/Key;

.field private final d:Lblid;

.field private final e:Laweo;

.field private final f:Lawey;

.field private final g:Lasag;

.field private final h:Lauhq;

.field private final i:Lauel;


# direct methods
.method public constructor <init>(Lbjzl;Ljava/security/Key;Lblid;Laweo;Lasag;Lauel;Lawey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauht;->b:Lbjzl;

    .line 5
    .line 6
    iput-object p2, p0, Lauht;->c:Ljava/security/Key;

    .line 7
    .line 8
    iput-object p3, p0, Lauht;->d:Lblid;

    .line 9
    .line 10
    iput-object p4, p0, Lauht;->e:Laweo;

    .line 11
    .line 12
    iput-object p5, p0, Lauht;->g:Lasag;

    .line 13
    .line 14
    iput-object p6, p0, Lauht;->i:Lauel;

    .line 15
    .line 16
    iput-object p7, p0, Lauht;->f:Lawey;

    .line 17
    .line 18
    new-instance p1, Laufc;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lauht;->a:Lauee;

    .line 24
    .line 25
    new-instance p1, Lauhq;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lauhs;

    .line 31
    .line 32
    invoke-direct {p2, p4}, Lauhs;-><init>(Laweo;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lauhq;-><init>(Lcnmw;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lauht;->h:Lauhq;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lavid;Lawax;)Lauhz;
    .locals 13

    .line 1
    new-instance v0, Lauhz;

    .line 2
    .line 3
    new-instance v1, Lauhm;

    .line 4
    .line 5
    iget-object v2, p0, Lauht;->b:Lbjzl;

    .line 6
    .line 7
    iget-object v4, p0, Lauht;->e:Laweo;

    .line 8
    .line 9
    invoke-direct {v1, v2, v4}, Lauhm;-><init>(Lbjzl;Laweo;)V

    .line 10
    .line 11
    .line 12
    new-instance v11, Lauhv;

    .line 13
    .line 14
    iget-object v2, p0, Lauht;->c:Ljava/security/Key;

    .line 15
    .line 16
    iget-object v3, p0, Lauht;->f:Lawey;

    .line 17
    .line 18
    invoke-direct {v11, v1, v4, v2, v3}, Lauhv;-><init>(Lauhm;Laweo;Ljava/security/Key;Lawey;)V

    .line 19
    .line 20
    .line 21
    sget-object v12, Laudm;->a:Laudm;

    .line 22
    .line 23
    iget-object v10, p0, Lauht;->h:Lauhq;

    .line 24
    .line 25
    iget-object v5, p0, Lauht;->g:Lasag;

    .line 26
    .line 27
    iget-object v6, p0, Lauht;->i:Lauel;

    .line 28
    .line 29
    iget-object v3, p0, Lauht;->d:Lblid;

    .line 30
    .line 31
    move-object v8, p1

    .line 32
    move-object v9, p2

    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    invoke-direct/range {v0 .. v12}, Lauhz;-><init>(Lauhm;Ljava/security/Key;Ljava/util/concurrent/ScheduledExecutorService;Laweo;Lasag;Lauel;Lawax;Ljava/lang/String;Lavid;Lauhq;Lauhi;Laudm;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lavid;Lawax;)Lauij;
    .locals 10

    .line 1
    new-instance v0, Lauij;

    .line 2
    .line 3
    iget-object v1, p0, Lauht;->a:Lauee;

    .line 4
    .line 5
    new-instance v9, Lauih;

    .line 6
    .line 7
    iget-object v2, p0, Lauht;->c:Ljava/security/Key;

    .line 8
    .line 9
    iget-object v3, p0, Lauht;->f:Lawey;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lauht;->e:Laweo;

    .line 13
    .line 14
    invoke-direct {v9, v1, v3, v2, v4}, Lauih;-><init>(Lauee;Laweo;Ljava/security/Key;Lawey;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lauht;->g:Lasag;

    .line 18
    .line 19
    iget-object v5, p0, Lauht;->i:Lauel;

    .line 20
    .line 21
    iget-object v2, p0, Lauht;->d:Lblid;

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    move-object v8, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-direct/range {v0 .. v9}, Lauij;-><init>(Lauee;Lblid;Laweo;Lasag;Lauel;Lawax;Ljava/lang/String;Lavid;Lauhi;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
