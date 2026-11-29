.class public final synthetic Lmov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmpy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmpy;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmov;->a:Lmpy;

    .line 5
    .line 6
    iput-object p2, p0, Lmov;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmov;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmov;->a:Lmpy;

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
    iget-object v2, p0, Lmov;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean p0, p0, Lmov;->c:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, v0, Lmpy;->d:Lmkc;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmpl;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lmpl;-><init>(Lmkc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v2, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v0, v1, Lmpl;->a:Lmkc;

    .line 52
    .line 53
    check-cast p0, Layls;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lmkc;->a(Layls;)Lbyou;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v1, v0, Lmkc;->a:Lapqc;

    .line 60
    .line 61
    iget-object v0, v0, Lmkc;->b:Lawye;

    .line 62
    .line 63
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbyou;->b()Lbyow;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_0
    return-object p0

    .line 79
    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v0, v0, Lmpy;->d:Lmkc;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lmpm;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lmpm;-><init>(Lmkc;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v2, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object v0, v1, Lmpm;->a:Lmkc;

    .line 104
    .line 105
    check-cast p0, Layls;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lmkc;->c(Layls;)Lbypi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_2
    return-object p0
.end method
