.class public final synthetic Lmos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmpy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmpy;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmos;->a:Lmpy;

    .line 5
    .line 6
    iput-object p2, p0, Lmos;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmos;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmos;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmos;->a:Lmpy;

    .line 2
    .line 3
    iget-object v1, v0, Lmpy;->i:Laymh;

    .line 4
    .line 5
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Layur;->f()Laxsl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lmos;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Laxsl;->am(Ljava/lang/String;)Layll;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    iget-boolean v3, p0, Lmos;->c:Z

    .line 25
    .line 26
    iget-object v5, v0, Lmpy;->c:Llpt;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Llpt;->k(Layll;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eq v5, v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-boolean p0, p0, Lmos;->d:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Laxsl;->n(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Laxsl;->ap(Ljava/lang/String;)Lbzer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1, v2}, Laxsl;->ai(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lmpy;->e:Lmjv;

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v8}, Lmjv;->b(Layll;Ljava/util/List;JLbzer;)Lbxon;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v3, v0, Lmpy;->f:Lmka;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Lmka;->b(Layll;Ljava/util/List;JLbzer;)Lbygn;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object p0, v0, Lmpy;->e:Lmjv;

    .line 74
    .line 75
    invoke-virtual {p0, v4, v5}, Lmjv;->d(Layll;Ljava/util/List;)Lbxov;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, v0, Lmpy;->f:Lmka;

    .line 81
    .line 82
    invoke-virtual {p0, v4, v5}, Lmka;->d(Layll;Ljava/util/List;)Lbygx;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
