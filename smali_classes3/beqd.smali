.class public final synthetic Lbeqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lwro;


# direct methods
.method public synthetic constructor <init>(Lwro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeqd;->a:Lwro;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbeqd;->a:Lwro;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lwrc;

    .line 5
    .line 6
    iget-object v1, v0, Lwrc;->l:Ljava/lang/Boolean;

    .line 7
    .line 8
    check-cast p1, Lbdxy;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {}, Lbdyn;->b()Lbdxf;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Lbdxf;->b(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lwrc;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-object v1, v2, Lbdxf;->a:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lwrc;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v2, Lbdxf;->b:Lbsuz;

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lwrc;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lwrc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lbdyn;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lbdxq;->c(Lbpsa;)Lbpsb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v2, Lbdxf;->c:Lbpsb;

    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lwrc;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lwrc;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lbdyn;->a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lbdxq;->b(Lbpsa;)Lbpsb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v2, Lbdxf;->d:Lbpsb;

    .line 79
    .line 80
    :cond_3
    invoke-static {p0}, Lbeqc;->a(Lwro;)Lbqlf;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iput-object p0, v2, Lbdxf;->e:Lbqlf;

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v2}, Lbdxf;->a()Lbdyn;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1, p0}, Lbdxy;->d(Lbdyn;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
