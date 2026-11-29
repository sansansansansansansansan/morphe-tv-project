.class public final synthetic Layel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lbwho;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Lbwho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layel;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layel;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layel;->c:Lbwho;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lapwl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwl;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwhr;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapwl;->b()Lapwd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Layel;->c:Lbwho;

    .line 14
    .line 15
    iget-object v1, v1, Lbwho;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Layex;->e(Lapwd;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object v3, p0, Layel;->b:Laprr;

    .line 33
    .line 34
    iget-object p0, p0, Layel;->a:Layes;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Laprr;->d()Lapwp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lbwhr;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, p1}, Layex;->a(Ljava/util/Set;Lapwd;)Lapwd;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, v3, p1}, Lapwp;->i(Ljava/lang/String;Lapwd;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lapwp;->d()Lcmdc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Layes;->a:Lcmec;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcmdc;->x(Lcmdq;)Lcmdn;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
