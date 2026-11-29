.class public final Layyc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lazac;


# direct methods
.method public constructor <init>(Lazac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layyc;->a:Lazac;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Layxy;

    .line 8
    .line 9
    iget-object v0, v0, Layxy;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Lazac;->d()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ILayle;)V
    .locals 6

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Laywu;

    .line 8
    .line 9
    sget-wide v1, Layww;->a:J

    .line 10
    .line 11
    invoke-interface {p4}, Layle;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Laywu;-><init>(Ljava/lang/String;Ljava/lang/String;ILayle;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p1}, Layxx;->n(I)Layxw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object p3, p1

    .line 32
    check-cast p3, Layxp;

    .line 33
    .line 34
    iput-object p2, p3, Layxp;->b:Lbjyh;

    .line 35
    .line 36
    invoke-virtual {p1}, Layxw;->a()Layxx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p0, Layxy;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x439ae4df

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const v1, 0x7116b1e5

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "com.google.android.libraries.youtube.offline.transfer.service.ActionDelayedMessage"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string p1, "messageId"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    const-string p1, "messageData"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p2, 0xb

    .line 54
    .line 55
    invoke-static {p2}, Layxx;->n(I)Layxw;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Layxw;->a()Layxx;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p0, Layxy;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :cond_3
    const-string p2, "com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    invoke-static {p1}, Layxx;->n(I)Layxw;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Layxw;->a()Layxx;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p0, Layxy;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p0, Layxy;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p0, Layxy;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p0, Layxy;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Layxy;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layyc;->a:Lazac;

    .line 2
    .line 3
    invoke-interface {p0}, Lazac;->b()Layxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Layxx;->n(I)Layxw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Layxw;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x200

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Layxw;->e(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Layxw;->a()Layxx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Layxy;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Layxy;->f(Layxx;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
