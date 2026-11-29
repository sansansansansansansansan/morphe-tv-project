.class public abstract Lkvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field protected final a:Lcnhe;

.field protected final b:Lakmo;

.field public final c:Lnaq;

.field protected final d:Lrfd;

.field protected final e:Lbqlf;

.field protected final f:Ljava/util/Map;

.field protected final g:Lajmf;

.field protected final h:Lcljb;

.field protected final i:Lclja;

.field protected final j:Lcnfi;

.field protected final k:Lcnfi;

.field private final l:Lmez;

.field private final m:Lmle;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcnhe;Lakmo;Lmez;Lmle;Lrfd;Lnaq;Lbqlf;Ljava/util/Map;Lajmf;Ljava/util/concurrent/Executor;Lcljb;Lclja;Lcnfi;Lcnfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvr;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lkvr;->b:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Lkvr;->l:Lmez;

    .line 9
    .line 10
    iput-object p4, p0, Lkvr;->m:Lmle;

    .line 11
    .line 12
    iput-object p5, p0, Lkvr;->d:Lrfd;

    .line 13
    .line 14
    iput-object p6, p0, Lkvr;->c:Lnaq;

    .line 15
    .line 16
    iput-object p9, p0, Lkvr;->g:Lajmf;

    .line 17
    .line 18
    iput-object p10, p0, Lkvr;->n:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p11, p0, Lkvr;->h:Lcljb;

    .line 21
    .line 22
    iput-object p12, p0, Lkvr;->i:Lclja;

    .line 23
    .line 24
    iput-object p13, p0, Lkvr;->j:Lcnfi;

    .line 25
    .line 26
    iput-object p14, p0, Lkvr;->k:Lcnfi;

    .line 27
    .line 28
    iput-object p7, p0, Lkvr;->e:Lbqlf;

    .line 29
    .line 30
    iput-object p8, p0, Lkvr;->f:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method protected static f(Lbqlf;)Z
    .locals 2

    .line 1
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 21
    .line 22
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    check-cast p0, Lbvrz;

    .line 47
    .line 48
    iget-object p0, p0, Lbvrz;->g:Lbvsj;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lbvsj;->a:Lbvsj;

    .line 53
    .line 54
    :cond_1
    invoke-static {p0}, Lkwq;->c(Lbvsj;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method


# virtual methods
.method protected final d(Lbvrz;Lbvsh;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lbvrz;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lbvrz;->g:Lbvsj;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lkwq;->c(Lbvsj;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lkvr;->k:Lcnfi;

    .line 22
    .line 23
    new-instance v0, Ljwo;

    .line 24
    .line 25
    iget-object p1, p1, Lbvsj;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Ljwo;-><init>(Ljava/lang/String;Lbvsh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p1}, Lkwq;->d(Lbvsj;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lkvr;->j:Lcnfi;

    .line 41
    .line 42
    new-instance v0, Ljwp;

    .line 43
    .line 44
    iget-object p1, p1, Lbvsj;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Ljwp;-><init>(Ljava/lang/String;Lbvsh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method protected final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvr;->l:Lmez;

    .line 2
    .line 3
    iget-object v1, p0, Lkvr;->m:Lmle;

    .line 4
    .line 5
    const-string v2, "LM"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lmez;->o(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkvq;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkvq;-><init>(Lkvr;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkvr;->n:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
