.class public final synthetic Laswi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lasws;

.field public final synthetic b:Lbtgv;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lasws;Lbtgv;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswi;->a:Lasws;

    .line 5
    .line 6
    iput-object p2, p0, Laswi;->b:Lbtgv;

    .line 7
    .line 8
    iput-object p3, p0, Laswi;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Laswr;

    .line 2
    .line 3
    iget-object v0, p1, Laswr;->a:Lcngy;

    .line 4
    .line 5
    iget-object v1, p0, Laswi;->b:Lbtgv;

    .line 6
    .line 7
    iget-boolean v2, v1, Lbtgv;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Laswi;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Laswi;->a:Lasws;

    .line 42
    .line 43
    iget-object v6, p0, Lasws;->d:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p0, p0, Lasws;->e:Latdi;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v6}, Latdi;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    :goto_0
    iget-object p0, p1, Laswr;->b:Lcngy;

    .line 62
    .line 63
    iget-boolean p1, v1, Lbtgv;->f:Z

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-static {v5}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_3
    const/4 p1, 0x2

    .line 72
    new-array p1, p1, [Lcmeg;

    .line 73
    .line 74
    aput-object v0, p1, v3

    .line 75
    .line 76
    aput-object p0, p1, v4

    .line 77
    .line 78
    invoke-static {p1}, Lcmdi;->y([Ljava/lang/Object;)Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcmed;->f(Lcpfp;)Lcmdi;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Laswo;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcmdi;->ab(Lcmfr;)Lcmed;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
