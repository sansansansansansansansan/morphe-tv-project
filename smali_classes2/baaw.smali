.class public final Lbaaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lawbc;

.field final b:Lawpy;

.field final c:Lajso;

.field final d:Laksg;

.field final e:Lakgg;

.field final f:Lbjzl;

.field final g:Lawfx;

.field final h:Lakrv;

.field final i:Lazec;


# direct methods
.method public constructor <init>(Lawbc;Lawpy;Lajso;Laksg;Lazec;Lakgg;Lbjzl;Lawfx;Lakrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaaw;->a:Lawbc;

    .line 5
    .line 6
    iput-object p2, p0, Lbaaw;->b:Lawpy;

    .line 7
    .line 8
    iput-object p3, p0, Lbaaw;->c:Lajso;

    .line 9
    .line 10
    iput-object p4, p0, Lbaaw;->d:Laksg;

    .line 11
    .line 12
    iput-object p5, p0, Lbaaw;->i:Lazec;

    .line 13
    .line 14
    iput-object p6, p0, Lbaaw;->e:Lakgg;

    .line 15
    .line 16
    iput-object p7, p0, Lbaaw;->f:Lbjzl;

    .line 17
    .line 18
    iput-object p8, p0, Lbaaw;->g:Lawfx;

    .line 19
    .line 20
    iput-object p9, p0, Lbaaw;->h:Lakrv;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbaab;Lbbkw;)Lbaav;
    .locals 14

    .line 1
    new-instance v0, Lbaav;

    .line 2
    .line 3
    new-instance v3, Lbjyp;

    .line 4
    .line 5
    iget-object v1, p0, Lbaaw;->e:Lakgg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lbaaw;->c:Lajso;

    .line 14
    .line 15
    new-instance v11, Lakmc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v11, p1, v6, v1}, Lakmc;-><init>(Landroid/content/Context;Lajso;Lclkj;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lbaaw;->d:Laksg;

    .line 22
    .line 23
    iget-object v8, p0, Lbaaw;->g:Lawfx;

    .line 24
    .line 25
    iget-object v4, p0, Lbaaw;->a:Lawbc;

    .line 26
    .line 27
    iget-object v9, p0, Lbaaw;->f:Lbjzl;

    .line 28
    .line 29
    iget-object v5, p0, Lbaaw;->b:Lawpy;

    .line 30
    .line 31
    iget-object v10, p0, Lbaaw;->i:Lazec;

    .line 32
    .line 33
    iget-object v13, p0, Lbaaw;->h:Lakrv;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    move-object/from16 v12, p3

    .line 39
    .line 40
    invoke-direct/range {v0 .. v13}, Lbaav;-><init>(Lbaab;Landroid/content/Context;Lbjyh;Lawbc;Lawpy;Lajso;Laksg;Lawfx;Lbjzl;Lbjzl;Lakmo;Lbbkw;Lakrv;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
