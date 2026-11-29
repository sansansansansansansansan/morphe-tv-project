.class final Lasyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laab;


# instance fields
.field final synthetic a:Lasys;


# direct methods
.method public constructor <init>(Lasys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasyr;->a:Lasys;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lasyr;->a:Lasys;

    .line 2
    .line 3
    iget-boolean p1, p0, Lasys;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lasys;->b:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lasys;->g()Lckvp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lckwh;->c()Lckuy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 19
    .line 20
    check-cast p1, Lixn;

    .line 21
    .line 22
    iget-object v0, p1, Lixn;->c:Liuy;

    .line 23
    .line 24
    iget-object v1, v0, Liuy;->i:Lckxw;

    .line 25
    .line 26
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbfzx;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->c:Lbfzx;

    .line 33
    .line 34
    iget-object v0, v0, Liuy;->kY:Lckxw;

    .line 35
    .line 36
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbgav;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->d:Lbgav;

    .line 43
    .line 44
    iget-object p1, p1, Lixn;->b:Lizk;

    .line 45
    .line 46
    iget-object p1, p1, Lizk;->db:Lckxw;

    .line 47
    .line 48
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lclig;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->e:Lclig;

    .line 55
    .line 56
    :cond_0
    return-void
.end method
