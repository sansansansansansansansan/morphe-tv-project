.class public final Larap;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqls;
.implements Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;


# static fields
.field public static final a:Lbkgg;


# instance fields
.field public final b:Laram;

.field private final c:Lawye;

.field private final d:Laphb;

.field private final g:Lclib;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Ljava/util/Set;

.field private final k:Lajmf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbuqe;->f:Lbuqe;

    .line 3
    .line 4
    sget-object v1, Lbuqe;->c:Lbuqe;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Larap;->a:Lbkgg;

    .line 11
    return-void
.end method

.method public constructor <init>(Laqio;Lawye;Lajrx;Lapgf;Ljava/util/Set;Laram;Lajmf;Laphb;Lclib;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 4
    .line 5
    iput-object p2, p0, Larap;->c:Lawye;

    .line 6
    .line 7
    const-string p1, "search"

    .line 8
    .line 9
    iput-object p1, p0, Larap;->h:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p5, p0, Larap;->j:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p6, p0, Larap;->b:Laram;

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Laphe;->a(Lapgf;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    iput-boolean p1, p0, Larap;->i:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iput-object p7, p0, Larap;->k:Lajmf;

    .line 28
    .line 29
    iput-object p8, p0, Larap;->d:Laphb;

    .line 30
    .line 31
    iput-object p9, p0, Larap;->g:Lclib;

    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Larap;->f()Laran;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laqft;->r(Lbctc;)V

    .line 8
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Larap;->b:Laram;

    .line 3
    .line 4
    check-cast p1, Laran;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Larap;->e()Laqjd;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p0}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 12
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Laqjd;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Larap;->d:Laphb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v0, v0, Lbtkq;->g:Lbxmk;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbxmk;->a:Lbxmk;

    .line 20
    .line 21
    :cond_1
    iget-object v0, v0, Lbxmk;->g:Lcbug;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcbug;->a:Lcbug;

    .line 26
    .line 27
    :cond_2
    iget-boolean v1, v0, Lcbug;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v0, v0, Lcbug;->c:I

    .line 32
    int-to-long v0, v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Laqjd;->d(J)Laqjc;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Laqja;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Laqja;-><init>(Laphb;)V

    .line 42
    move-object p0, v0

    .line 43
    .line 44
    check-cast p0, Laqfp;

    .line 45
    .line 46
    iput-object v1, p0, Laqfp;->a:Laksn;

    .line 47
    .line 48
    new-instance p0, Laraj;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Laqjc;->c(Lbjyl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Laqjc;->a()Laqjd;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final f()Laran;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Laran;

    .line 3
    .line 4
    iget-object v1, p0, Larap;->c:Lawye;

    .line 5
    .line 6
    iget-object v2, p0, Larap;->f:Laqio;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v3, p0, Larap;->g:Lclib;

    .line 13
    .line 14
    iget-boolean v4, p0, Larap;->i:Z

    .line 15
    .line 16
    .line 17
    const-wide/32 v5, 0x2b4fcd3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v5, v6}, Lapgl;->k(J)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v4, v3}, Laran;-><init>(Laqio;Lawyd;ZZ)V

    .line 25
    .line 26
    new-instance v5, Lajpz;

    .line 27
    .line 28
    new-instance v7, Lapjq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v7}, Lajmp;-><init>()V

    .line 32
    .line 33
    new-instance v8, Lapjp;

    .line 34
    .line 35
    .line 36
    invoke-direct {v8}, Lajmp;-><init>()V

    .line 37
    .line 38
    iget-object v6, p0, Larap;->k:Lajmf;

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v5 .. v10}, Lajpz;-><init>(Lajmf;Lajku;Lajku;Lajku;Lajku;)V

    .line 44
    .line 45
    iput-object v5, v0, Laqft;->y:Lajsj;

    .line 46
    .line 47
    iget-object p0, p0, Larap;->j:Ljava/util/Set;

    .line 48
    .line 49
    check-cast p0, Lbkmi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbkmi;->k()Lbknl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Larao;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Larao;->a()V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method

.method public final patch_search(Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    invoke-virtual {p0}, Larap;->f()Laran;

    move-result-object v1

    iput-object p1, v1, Laran;->a:Ljava/lang/String;

    iput-object p3, v1, Laran;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object v0, Lbuqc;->f:Lbuqc;

    goto :goto_0

    :cond_0
    sget-object v0, Lbuqc;->b:Lbuqc;

    :goto_0
    iput-object v0, v1, Laran;->E:Lbuqc;

    invoke-virtual {p0}, Larap;->e()Laqjd;

    move-result-object v4

    iget-object v0, p0, Larap;->b:Laram;

    sget-object v2, Laqmf;->e:Laqlz;

    move-object v3, p4

    invoke-virtual/range {v0 .. v4}, Laqmd;->g(Laqje;Laqlz;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
