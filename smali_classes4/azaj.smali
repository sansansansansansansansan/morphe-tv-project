.class public final Lazaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazan;


# instance fields
.field private final a:Lwjp;

.field private final b:Lakun;

.field private final c:Laqdd;

.field private final d:Lazao;

.field private final e:Ljava/security/Key;

.field private final f:Lawac;

.field private final g:Lawac;

.field private final h:Layuq;

.field private final i:Lavzn;

.field private final j:Lazcu;

.field private final k:Laurw;

.field private final l:Lazcr;


# direct methods
.method public constructor <init>(Lwjp;Lakun;Laqdd;Lazao;Laksp;Landroid/content/SharedPreferences;Lawac;Lawac;Layuq;Lavzn;Lazcu;Laurw;Lazcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazaj;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lazaj;->b:Lakun;

    .line 7
    .line 8
    iput-object p3, p0, Lazaj;->c:Laqdd;

    .line 9
    .line 10
    iput-object p4, p0, Lazaj;->d:Lazao;

    .line 11
    .line 12
    invoke-virtual {p5, p6}, Laksp;->b(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lazaj;->e:Ljava/security/Key;

    .line 17
    .line 18
    iput-object p7, p0, Lazaj;->f:Lawac;

    .line 19
    .line 20
    iput-object p9, p0, Lazaj;->h:Layuq;

    .line 21
    .line 22
    iput-object p10, p0, Lazaj;->i:Lavzn;

    .line 23
    .line 24
    iput-object p11, p0, Lazaj;->j:Lazcu;

    .line 25
    .line 26
    iput-object p12, p0, Lazaj;->k:Laurw;

    .line 27
    .line 28
    iput-object p13, p0, Lazaj;->l:Lazcr;

    .line 29
    .line 30
    iput-object p8, p0, Lazaj;->g:Lawac;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Laymc;Layxb;Lazaf;Layur;)Layxc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lazaj;->e:Ljava/security/Key;

    .line 6
    .line 7
    iput-object v2, v1, Lazaf;->b:Ljava/security/Key;

    .line 8
    .line 9
    iput-object v2, v1, Lazaf;->c:Ljava/security/Key;

    .line 10
    .line 11
    iget-boolean v2, v1, Lazaf;->e:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lazaj;->g:Lawac;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Lazaj;->f:Lawac;

    .line 19
    .line 20
    :goto_0
    iput-object v2, v1, Lazaf;->d:Lawac;

    .line 21
    .line 22
    iget-object v6, v0, Lazaj;->c:Laqdd;

    .line 23
    .line 24
    iget-object v7, v0, Lazaj;->a:Lwjp;

    .line 25
    .line 26
    iget-object v8, v0, Lazaj;->b:Lakun;

    .line 27
    .line 28
    new-instance v3, Lazak;

    .line 29
    .line 30
    new-instance v10, Lazad;

    .line 31
    .line 32
    invoke-direct {v10, v1}, Lazad;-><init>(Lazaf;)V

    .line 33
    .line 34
    .line 35
    iget-object v11, v0, Lazaj;->d:Lazao;

    .line 36
    .line 37
    iget-object v12, v0, Lazaj;->h:Layuq;

    .line 38
    .line 39
    iget-object v13, v0, Lazaj;->i:Lavzn;

    .line 40
    .line 41
    iget-object v14, v0, Lazaj;->j:Lazcu;

    .line 42
    .line 43
    iget-object v15, v0, Lazaj;->k:Laurw;

    .line 44
    .line 45
    iget-object v0, v0, Lazaj;->l:Lazcr;

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    invoke-direct/range {v3 .. v16}, Lazak;-><init>(Layxb;Layur;Laqdd;Lwjp;Lakun;Laymc;Lazad;Lazao;Layuq;Lavzn;Lazcu;Laurw;Lazcr;)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method
