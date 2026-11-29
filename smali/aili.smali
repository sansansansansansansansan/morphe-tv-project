.class public final synthetic Laili;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lailp;

.field public final synthetic b:Lbolj;

.field public final synthetic c:Laifg;

.field public final synthetic d:Laict;

.field public final synthetic e:Laigd;

.field public final synthetic f:Laigi;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Laiel;

.field public final synthetic i:Laici;

.field public final synthetic j:Lbong;

.field public final synthetic k:Lbopu;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lailp;Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laili;->a:Lailp;

    .line 5
    .line 6
    iput-object p2, p0, Laili;->b:Lbolj;

    .line 7
    .line 8
    iput-object p3, p0, Laili;->c:Laifg;

    .line 9
    .line 10
    iput-object p4, p0, Laili;->d:Laict;

    .line 11
    .line 12
    iput-object p5, p0, Laili;->e:Laigd;

    .line 13
    .line 14
    iput-object p6, p0, Laili;->f:Laigi;

    .line 15
    .line 16
    iput p7, p0, Laili;->o:I

    .line 17
    .line 18
    iput-object p8, p0, Laili;->g:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Laili;->h:Laiel;

    .line 21
    .line 22
    iput-object p10, p0, Laili;->i:Laici;

    .line 23
    .line 24
    iput-object p11, p0, Laili;->j:Lbong;

    .line 25
    .line 26
    iput-object p12, p0, Laili;->k:Lbopu;

    .line 27
    .line 28
    iput-boolean p13, p0, Laili;->l:Z

    .line 29
    .line 30
    iput-wide p14, p0, Laili;->m:J

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Laili;->n:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laili;->a:Lailp;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Laili;->b:Lbolj;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Laili;->c:Laifg;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Laili;->d:Laict;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Laili;->e:Laigd;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Laili;->f:Laigi;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget v6, v0, Laili;->o:I

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Laili;->g:Ljava/util/List;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Laili;->h:Laiel;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Laili;->i:Laici;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Laili;->j:Lbong;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Laili;->k:Lbopu;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-boolean v12, v0, Laili;->l:Z

    .line 40
    .line 41
    move-object v15, v13

    .line 42
    iget-wide v13, v0, Laili;->m:J

    .line 43
    .line 44
    iget v0, v0, Laili;->n:I

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    move v15, v0

    .line 49
    move-object/from16 v0, v16

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v15}, Lailp;->g(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
