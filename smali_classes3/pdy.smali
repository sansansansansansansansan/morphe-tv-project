.class final Lpdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lpdz;

.field private final b:Lkud;


# direct methods
.method public constructor <init>(Lpdz;Lkud;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdy;->a:Lpdz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lpdy;->b:Lkud;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lapyt;

    .line 2
    .line 3
    iget-object v0, p0, Lpdy;->a:Lpdz;

    .line 4
    .line 5
    iget-object v1, v0, Lpdz;->c:Lajmf;

    .line 6
    .line 7
    new-instance v2, Lkkf;

    .line 8
    .line 9
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpdy;->b:Lkud;

    .line 16
    .line 17
    iget-object v1, p0, Lktz;->f:Lbqlf;

    .line 18
    .line 19
    sget-object v2, Lcbti;->a:Lbnij;

    .line 20
    .line 21
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    check-cast v1, Lcbtf;

    .line 46
    .line 47
    iget-object v2, v0, Lpdz;->P:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1}, Lpdz;->m(Lcbtf;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Lpdz;->j(Lkud;Lapyt;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b(Lakek;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpdy;->a:Lpdz;

    .line 2
    .line 3
    iget-object v1, v0, Lpdz;->c:Lajmf;

    .line 4
    .line 5
    new-instance v2, Lkka;

    .line 6
    .line 7
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpdy;->b:Lkud;

    .line 14
    .line 15
    iget-object v1, p0, Lktz;->g:Lkty;

    .line 16
    .line 17
    sget-object v2, Lkty;->e:Lkty;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lkty;->d:Lkty;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lpdz;->i(Lkud;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
