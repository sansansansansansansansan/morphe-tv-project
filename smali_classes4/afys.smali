.class public final synthetic Lafys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafyw;

.field public final synthetic b:Lccru;

.field public final synthetic c:Lawyx;


# direct methods
.method public synthetic constructor <init>(Lafyw;Lccru;Lawyx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafys;->a:Lafyw;

    .line 5
    .line 6
    iput-object p2, p0, Lafys;->b:Lccru;

    .line 7
    .line 8
    iput-object p3, p0, Lafys;->c:Lawyx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafys;->a:Lafyw;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lafyw;->c:Lawye;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    instance-of v2, p1, Lagat;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lafys;->b:Lccru;

    .line 21
    .line 22
    iget-object v3, v0, Lafyw;->d:Lagoj;

    .line 23
    .line 24
    check-cast p1, Lagat;

    .line 25
    .line 26
    iget v4, v2, Lccru;->b:I

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, Lccru;->c:Lbqlf;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lafys;->c:Lawyx;

    .line 39
    .line 40
    invoke-interface {v3, p1, v1, p0}, Lagoj;->g(Lagat;Lbqlf;Lawyx;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, v0, Lafyw;->d:Lagoj;

    .line 45
    .line 46
    invoke-interface {p0}, Lagoj;->k()V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p0, v0, Lafyw;->e:Laglg;

    .line 50
    .line 51
    invoke-virtual {p0}, Laglg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lafyv;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
