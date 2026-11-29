.class public final synthetic Lnfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lnff;


# direct methods
.method public synthetic constructor <init>(Lnff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfc;->a:Lnff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbnot;

    .line 2
    .line 3
    iget-boolean v0, p1, Lbnot;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnfc;->a:Lnff;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnff;->f()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbnnh;->a:Lbnnh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbnnf;

    .line 19
    .line 20
    iget-object v1, p0, Lnff;->b:Lrki;

    .line 21
    .line 22
    invoke-virtual {v1}, Lrki;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbnos;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lbnos;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbnot;

    .line 38
    .line 39
    iget v3, v2, Lbnot;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    iput v3, v2, Lbnot;->b:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lbnot;->d:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbnot;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lbnnf;->a(Ljava/lang/String;Lbnot;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbnnh;

    .line 62
    .line 63
    iget-object p0, p0, Lnff;->a:Lnfi;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lnfi;->a(Lbnnh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lnfe;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
