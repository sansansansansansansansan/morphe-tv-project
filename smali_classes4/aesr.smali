.class public abstract Laesr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Ljava/util/UUID;

.field public c:Lj$/time/Duration;

.field public d:Z

.field public e:Laeqy;

.field public f:Laeqy;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laesr;->c:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laesr;->d:Z

    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Laesr;->b:Ljava/util/UUID;

    return-void
.end method

.method protected constructor <init>(Laesr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laesr;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Laesr;->d:Z

    .line 10
    .line 11
    iget-object v0, p1, Laesr;->b:Ljava/util/UUID;

    .line 12
    .line 13
    iput-object v0, p0, Laesr;->b:Ljava/util/UUID;

    .line 14
    .line 15
    iget-object v0, p1, Laesr;->c:Lj$/time/Duration;

    .line 16
    .line 17
    iput-object v0, p0, Laesr;->c:Lj$/time/Duration;

    .line 18
    .line 19
    iget-boolean v0, p1, Laesr;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Laesr;->d:Z

    .line 22
    .line 23
    iget-object v0, p1, Laesr;->e:Laeqy;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Laeqy;->a()Laeqy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Laesr;->e:Laeqy;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Laesr;->f:Laeqy;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Laeqy;->a()Laeqy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Laesr;->f:Laeqy;

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()Laesr;
.end method

.method public final b()Lj$/time/Duration;
    .locals 4

    .line 1
    iget-object v0, p0, Laesr;->e:Laeqy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laesr;->f:Laeqy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laesr;->e:Laeqy;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Laesr;->f:Laeqy;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, v0, Laeqy;->p:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-virtual {v0}, Laeqy;->hI()Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Laesr;->f:Laeqy;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Laeqy;->p:Lj$/time/Duration;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Laesr;->c:Lj$/time/Duration;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide/16 v2, 0x2

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Laesr;->c:Lj$/time/Duration;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Laesr;->f:Laeqy;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lj$/time/Duration;->isZero()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Laesr;->f:Laeqy;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Laeqy;->p:Lj$/time/Duration;

    .line 88
    .line 89
    iget-object p0, p0, Laesr;->c:Lj$/time/Duration;

    .line 90
    .line 91
    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Laeqy;->p:Lj$/time/Duration;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, v0, Laeqy;->p:Lj$/time/Duration;

    .line 109
    .line 110
    invoke-virtual {v0}, Laeqy;->hI()Lj$/time/Duration;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p0, p0, Laesr;->c:Lj$/time/Duration;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    iget-object p0, p0, Laesr;->f:Laeqy;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 131
    .line 132
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laesr;->e:Laeqy;

    .line 2
    .line 3
    instance-of v0, v0, Laeqt;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laesr;->f:Laeqy;

    .line 8
    .line 9
    instance-of p0, p0, Laeqt;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laesr;->a()Laesr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laesr;->c:Lj$/time/Duration;

    .line 4
    .line 5
    iget-boolean v2, p0, Laesr;->d:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Laesr;->e:Laeqy;

    .line 12
    .line 13
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Laeqy;

    .line 29
    .line 30
    iget-object v3, v3, Laeqy;->m:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v5, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/UUID;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    const-string v4, "null"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Laesr;->f:Laeqy;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v5, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Laeqy;

    .line 79
    .line 80
    iget-object p0, p0, Laeqy;->m:Ljava/util/UUID;

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v5, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/UUID;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_3
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v4, 0x4

    .line 111
    new-array v4, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    aput-object v1, v4, v6

    .line 115
    .line 116
    aput-object v2, v4, v5

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    aput-object v3, v4, v1

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object p0, v4, v1

    .line 123
    .line 124
    const-string p0, "Transition{duration=%s, enabled=%b, incomingSegment=%s, outgoingSegment=%s}"

    .line 125
    .line 126
    invoke-static {v0, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
