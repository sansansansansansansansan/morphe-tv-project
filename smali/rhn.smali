.class public final Lrhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljof;
.implements Liou;


# instance fields
.field public final a:Lfu;

.field private final b:Lckup;

.field private final c:Lkio;

.field private final d:Lise;

.field private final e:Ljof;

.field private f:Lkua;


# direct methods
.method public constructor <init>(Lfu;Lckup;Lkio;Lise;Ljof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhn;->a:Lfu;

    .line 5
    .line 6
    iput-object p2, p0, Lrhn;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lrhn;->c:Lkio;

    .line 9
    .line 10
    iput-object p4, p0, Lrhn;->d:Lise;

    .line 11
    .line 12
    iput-object p5, p0, Lrhn;->e:Ljof;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrhn;->f:Lkua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrhn;->d(Lkua;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Lec;
    .locals 1

    .line 1
    iget-object p0, p0, Lrhn;->a:Lfu;

    .line 2
    .line 3
    const-string v0, "FEmusic_tastebuilder"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lkua;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrhn;->a:Lfu;

    .line 2
    .line 3
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lrhn;->b:Lckup;

    .line 10
    .line 11
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbbkt;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbbkt;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lrhn;->c:Lkio;

    .line 24
    .line 25
    invoke-virtual {v2}, Lkio;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbbkt;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x13

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lbbkt;->am(ZI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lrhn;->d:Lise;

    .line 44
    .line 45
    invoke-virtual {v1}, Lise;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrhn;->e:Ljof;

    .line 49
    .line 50
    invoke-interface {v1}, Ljof;->c()V

    .line 51
    .line 52
    .line 53
    const-string v1, "FEmusic_tastebuilder"

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lkua;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lrhm;

    .line 59
    .line 60
    invoke-direct {v2}, Lrhm;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lrhm;->C:Lkua;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lrhm;->fT(Lfu;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lrhn;->f:Lkua;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iput-object p1, p0, Lrhn;->f:Lkua;

    .line 73
    .line 74
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrhn;->a:Lfu;

    .line 2
    .line 3
    const-string v0, "FEmusic_tastebuilder"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrhm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lrhm;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
