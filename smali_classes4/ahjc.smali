.class final Lahjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laqdn;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Laidl;

.field final synthetic f:Lahjd;


# direct methods
.method public constructor <init>(Lahjd;Ljava/lang/String;Ljava/lang/String;Laqdn;Ljava/lang/String;Laidl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lahjc;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lahjc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lahjc;->c:Laqdn;

    .line 6
    .line 7
    iput-object p5, p0, Lahjc;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lahjc;->e:Laidl;

    .line 10
    .line 11
    iput-object p1, p0, Lahjc;->f:Lahjd;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Lawwx;->b:Lawwx;

    .line 2
    .line 3
    sget-object p1, Lawww;->a:Lawww;

    .line 4
    .line 5
    const-string v0, "[Control flow] Error resolving WatchNextResponse Future for content video companion opportunity"

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lapzg;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, v2, Lapzg;->a:Lbuvo;

    .line 8
    .line 9
    iget p1, p1, Lbuvo;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x40

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-int/lit16 p1, p1, 0x80

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lahjc;->f:Lahjd;

    .line 20
    .line 21
    iget-object v0, p1, Lahjd;->c:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahlo;

    .line 28
    .line 29
    invoke-interface {v0}, Lahlo;->k()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v6, p0, Lahjc;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lahjd;->b:Lcnhe;

    .line 42
    .line 43
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lahjr;

    .line 48
    .line 49
    iget-object v3, p0, Lahjc;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lahjc;->c:Laqdn;

    .line 52
    .line 53
    iget-object v5, p0, Lahjc;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lahjc;->e:Laidl;

    .line 56
    .line 57
    invoke-static {v3, v4}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v0, Lahjb;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v7}, Lahjb;-><init>(Lahjc;Lapzg;Ljava/lang/String;Laqdn;Ljava/lang/String;Ljava/lang/String;Laidl;)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, p0, v8, v0}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
