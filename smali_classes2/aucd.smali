.class public final synthetic Laucd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laurn;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Lavel;

.field public final synthetic f:Lbzli;

.field public final synthetic g:Lclkf;

.field public final synthetic h:Lavaw;

.field public final synthetic i:Lwjp;

.field public final synthetic j:Laweo;

.field public final synthetic k:Lakhq;

.field public final synthetic l:Laphb;

.field public final synthetic m:Lausl;

.field public final synthetic n:Lauco;

.field public final synthetic o:Liyb;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Lwjp;Laweo;Lakhq;Liyb;Laphb;Lausl;Lauco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laucd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laucd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laucd;->c:Laurn;

    .line 9
    .line 10
    iput-object p4, p0, Laucd;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Laucd;->e:Lavel;

    .line 13
    .line 14
    iput-object p6, p0, Laucd;->f:Lbzli;

    .line 15
    .line 16
    iput-object p7, p0, Laucd;->g:Lclkf;

    .line 17
    .line 18
    iput-object p8, p0, Laucd;->h:Lavaw;

    .line 19
    .line 20
    iput-object p9, p0, Laucd;->i:Lwjp;

    .line 21
    .line 22
    iput-object p10, p0, Laucd;->j:Laweo;

    .line 23
    .line 24
    iput-object p11, p0, Laucd;->k:Lakhq;

    .line 25
    .line 26
    iput-object p12, p0, Laucd;->o:Liyb;

    .line 27
    .line 28
    iput-object p13, p0, Laucd;->l:Laphb;

    .line 29
    .line 30
    iput-object p14, p0, Laucd;->m:Lausl;

    .line 31
    .line 32
    iput-object p15, p0, Laucd;->n:Lauco;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lauce;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Laucd;->a:Landroid/content/Context;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Laucd;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Laucd;->c:Laurn;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Laucd;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Laucd;->e:Lavel;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Laucd;->f:Lbzli;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Laucd;->g:Lclkf;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Laucd;->h:Lavaw;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Laucd;->i:Lwjp;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Laucd;->j:Laweo;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Laucd;->k:Lakhq;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Laucd;->o:Liyb;

    .line 44
    .line 45
    iget-object v15, v0, Laucd;->m:Lausl;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    iget-object v13, v0, Laucd;->l:Laphb;

    .line 50
    .line 51
    iget-object v0, v0, Laucd;->n:Lauco;

    .line 52
    .line 53
    move-object/from16 v17, v16

    .line 54
    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    invoke-direct/range {v0 .. v16}, Lauce;-><init>(Landroid/content/Context;Ljava/lang/String;Laurn;Ljava/util/concurrent/Executor;Lavel;Lbzli;Lclkf;Lavaw;Lwjp;Laweo;Lakhq;Liyb;Laphb;Ljava/lang/String;Lausl;Lauco;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
