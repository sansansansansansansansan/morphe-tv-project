.class final Lauce;
.super Lcna;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laurn;

.field final synthetic d:Ljava/util/concurrent/Executor;

.field final synthetic e:Lavel;

.field final synthetic f:Lbzli;

.field final synthetic g:Lclkf;

.field final synthetic h:Lavaw;

.field final synthetic i:Lwjp;

.field final synthetic j:Laweo;

.field final synthetic k:Lakhq;

.field final synthetic l:Laphb;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lausl;

.field final synthetic o:Lauco;

.field final synthetic p:Liyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Lwjp;Laweo;Lakhq;Liyb;Laphb;Ljava/lang/String;Lausl;Lauco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauce;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lauce;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lauce;->c:Laurn;

    .line 6
    .line 7
    iput-object p4, p0, Lauce;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p5, p0, Lauce;->e:Lavel;

    .line 10
    .line 11
    iput-object p6, p0, Lauce;->f:Lbzli;

    .line 12
    .line 13
    iput-object p7, p0, Lauce;->g:Lclkf;

    .line 14
    .line 15
    iput-object p8, p0, Lauce;->h:Lavaw;

    .line 16
    .line 17
    iput-object p9, p0, Lauce;->i:Lwjp;

    .line 18
    .line 19
    iput-object p10, p0, Lauce;->j:Laweo;

    .line 20
    .line 21
    iput-object p11, p0, Lauce;->k:Lakhq;

    .line 22
    .line 23
    iput-object p12, p0, Lauce;->p:Liyb;

    .line 24
    .line 25
    iput-object p13, p0, Lauce;->l:Laphb;

    .line 26
    .line 27
    iput-object p14, p0, Lauce;->m:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p15, p0, Lauce;->n:Lausl;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lauce;->o:Lauco;

    .line 34
    .line 35
    invoke-direct {p0}, Lcna;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()Lcng;
    .locals 10

    .line 1
    iget-object v0, p0, Lauce;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lauce;->c:Laurn;

    .line 4
    .line 5
    iget-object v2, p0, Lauce;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Lauce;->e:Lavel;

    .line 8
    .line 9
    iget-object v4, p0, Lauce;->f:Lbzli;

    .line 10
    .line 11
    iget-object v5, p0, Lauce;->g:Lclkf;

    .line 12
    .line 13
    iget-object v6, p0, Lauce;->h:Lavaw;

    .line 14
    .line 15
    iget-object v7, p0, Lauce;->j:Laweo;

    .line 16
    .line 17
    iget-object v8, p0, Lauce;->k:Lakhq;

    .line 18
    .line 19
    iget-object v9, p0, Lauce;->p:Liyb;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lauch;->f(Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Laweo;Lakhq;Liyb;)Lcng;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lauce;->l:Laphb;

    .line 26
    .line 27
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, v1, Lbtkq;->j:Lbxfi;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lbxfi;->a:Lbxfi;

    .line 38
    .line 39
    :cond_0
    iget-object v1, v1, Lbxfi;->c:Lbzlo;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lbzlo;->a:Lbzlo;

    .line 44
    .line 45
    :cond_1
    iget-object v1, v1, Lbzlo;->g:Lbzlk;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lbzlk;->a:Lbzlk;

    .line 50
    .line 51
    :cond_2
    iget-boolean v1, v1, Lbzlk;->c:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lauce;->m:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lauce;->n:Lausl;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lausl;->a(Ljava/lang/String;)Lausm;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lauce;->o:Lauco;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lauco;->a(Lcng;Lausm;)Lausj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    return-object v0
.end method
