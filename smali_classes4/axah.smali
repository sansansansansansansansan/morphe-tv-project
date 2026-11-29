.class public final Laxah;
.super Lawuy;
.source "PG"


# instance fields
.field public e:Lawzv;

.field public f:Lawqc;

.field public g:Lawzu;

.field public q:Lakdl;


# direct methods
.method public constructor <init>(Lawvm;Laxaj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lawuy;-><init>(Lawvm;Lawsd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a()Lbnha;
    .locals 6

    .line 1
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 2
    .line 3
    iget-object v0, v0, Lawsd;->g:Lawsc;

    .line 4
    .line 5
    check-cast v0, Laxaf;

    .line 6
    .line 7
    iget-object v1, p0, Laxah;->e:Lawzv;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Laxah;->g:Lawzu;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Laxah;->q:Lakdl;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Laxdu;->b:Lakdl;

    .line 22
    .line 23
    :cond_0
    iget-object v4, v0, Laxaf;->b:Lawye;

    .line 24
    .line 25
    iget-object v5, p0, Laxah;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v4, v5}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v2, Lawzu;->g:Lawyd;

    .line 32
    .line 33
    iget-object v4, p0, Laxah;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v2, Lawzu;->h:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :try_start_0
    iget-object p0, p0, Laxah;->f:Lawqc;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2, v3}, Lawzv;->a(Lawqc;Lawzu;Lakdl;)Lawzp;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lawzp;->S()Lscx;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p0, v4

    .line 52
    :goto_0
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :cond_2
    return-object v4

    .line 60
    :catch_0
    move-exception p0

    .line 61
    iget-object v0, v0, Laxaf;->c:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v1, Laxag;

    .line 64
    .line 65
    invoke-direct {v1, v3, p0}, Laxag;-><init>(Lakdl;Lakbx;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-object v4
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lawuy;->h(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laxah;->g:Lawzu;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Laxah;->l:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lawzu;->g:Lawyd;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lawyd;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Laxah;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2}, Lawyd;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Laxah;->n:Z

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Laxah;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Lawzu;->h:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iput-object p2, p0, Laxah;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Laxah;->q:Lakdl;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Laxdu;->b:Lakdl;

    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Laxah;->q:Lakdl;

    .line 44
    .line 45
    return-void
.end method
