.class final Lbkrl;
.super Lbkqx;
.source "PG"


# instance fields
.field private final a:Ljava/util/logging/Level;

.field private final b:Z

.field private final c:Ljava/util/Set;

.field private final d:Lbkqg;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/logging/Level;ZLjava/util/Set;Lbkqg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbkqx;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lbkrl;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Lbkrl;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    iput-boolean p4, p0, Lbkrl;->b:Z

    .line 10
    .line 11
    iput-object p5, p0, Lbkrl;->c:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p6, p0, Lbkrl;->d:Lbkqg;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbkps;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbkqx;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lbkps;->f()Lbkol;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lbkol;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x24

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-static {v0}, Lbkrf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {p1}, Lbkps;->q()Ljava/util/logging/Level;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, Lbkrl;->b:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0}, Lbkrf;->a(Ljava/util/logging/Level;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    const-string v1, "all"

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    iget-object v6, p0, Lbkrl;->a:Ljava/util/logging/Level;

    .line 95
    .line 96
    iget-object v7, p0, Lbkrl;->c:Ljava/util/Set;

    .line 97
    .line 98
    iget-object v8, p0, Lbkrl;->d:Lbkqg;

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    move-object v3, p1

    .line 102
    invoke-static/range {v3 .. v8}, Lbkrm;->e(Lbkps;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lbkqg;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
