.class public final Lbbxb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawzv;

.field private final b:Lajso;

.field private final c:Lawpy;

.field private final d:Lbjzl;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lbbxc;

.field private final g:Lasag;

.field private final h:Laphb;

.field private final i:Lbjzl;

.field private final j:Lakhq;

.field private final k:Lbjzl;


# direct methods
.method public constructor <init>(Lawzv;Lajso;Lawpy;Lbjzl;Ljava/util/concurrent/Executor;Lbbxc;Lasag;Laphb;Lbjzl;Lbjzl;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbxb;->a:Lawzv;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbbxb;->b:Lajso;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbbxb;->c:Lawpy;

    .line 18
    .line 19
    iput-object p4, p0, Lbbxb;->d:Lbjzl;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lbbxb;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p6, p0, Lbbxb;->f:Lbbxc;

    .line 27
    .line 28
    iput-object p7, p0, Lbbxb;->g:Lasag;

    .line 29
    .line 30
    iput-object p8, p0, Lbbxb;->h:Laphb;

    .line 31
    .line 32
    iput-object p9, p0, Lbbxb;->i:Lbjzl;

    .line 33
    .line 34
    iput-object p10, p0, Lbbxb;->k:Lbjzl;

    .line 35
    .line 36
    iput-object p11, p0, Lbbxb;->j:Lakhq;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lbbxf;
    .locals 15

    .line 1
    new-instance v0, Lbbxf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v5, p1

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v6, p2

    .line 24
    .line 25
    :goto_1
    iget-object v4, p0, Lbbxb;->d:Lbjzl;

    .line 26
    .line 27
    iget-object v3, p0, Lbbxb;->c:Lawpy;

    .line 28
    .line 29
    iget-object v2, p0, Lbbxb;->b:Lajso;

    .line 30
    .line 31
    iget-object v1, p0, Lbbxb;->a:Lawzv;

    .line 32
    .line 33
    iget-object v8, p0, Lbbxb;->e:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v9, p0, Lbbxb;->f:Lbbxc;

    .line 36
    .line 37
    iget-object v10, p0, Lbbxb;->g:Lasag;

    .line 38
    .line 39
    iget-object v11, p0, Lbbxb;->h:Laphb;

    .line 40
    .line 41
    iget-object v12, p0, Lbbxb;->i:Lbjzl;

    .line 42
    .line 43
    iget-object v13, p0, Lbbxb;->k:Lbjzl;

    .line 44
    .line 45
    iget-object v14, p0, Lbbxb;->j:Lakhq;

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    invoke-direct/range {v0 .. v14}, Lbbxf;-><init>(Lawzv;Lajso;Lawpy;Lbjzl;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbbxc;Lasag;Laphb;Lbjzl;Lbjzl;Lakhq;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
