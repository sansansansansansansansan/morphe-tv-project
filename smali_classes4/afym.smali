.class public final Lafym;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapex;

.field public final c:Laqpb;

.field public final d:Lakmo;

.field public final e:Lajmf;

.field public final f:Lasag;

.field public final g:Lawye;

.field public final h:Lapqc;

.field public final i:Lcmec;

.field public final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Laqpb;Lakmo;Lajmf;Lasag;Lawye;Lapqc;Lcmec;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafym;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lafym;->b:Lapex;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lafym;->c:Laqpb;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lafym;->d:Lakmo;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lafym;->e:Lajmf;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lafym;->f:Lasag;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lafym;->g:Lawye;

    .line 35
    .line 36
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p8, p0, Lafym;->h:Lapqc;

    .line 40
    .line 41
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p9, p0, Lafym;->i:Lcmec;

    .line 45
    .line 46
    iput-object p10, p0, Lafym;->j:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lbpyg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafym;->c:Laqpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqpb;->a()Laqpc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lbpyg;->d:Lbnha;

    .line 8
    .line 9
    iput-object p1, v1, Laqpc;->a:Lbnha;

    .line 10
    .line 11
    iget-object p1, p0, Lafym;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Laqpb;->b(Laqpc;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lafyf;

    .line 18
    .line 19
    iget-object v2, p0, Lafym;->d:Lakmo;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lafyf;-><init>(Lakmo;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lafyg;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lafyg;-><init>(Lafym;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {v0, p1, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
