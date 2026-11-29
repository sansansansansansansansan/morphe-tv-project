.class public final synthetic Lrtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrti;


# direct methods
.method public synthetic constructor <init>(Lrti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtc;->a:Lrti;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->e:Lbqlf;

    .line 4
    .line 5
    invoke-static {v0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lrtc;->a:Lrti;

    .line 10
    .line 11
    iput-object v0, p0, Lrti;->h:Lbyrp;

    .line 12
    .line 13
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbauk;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v1, p0, Lrti;->g:Z

    .line 35
    .line 36
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p1, Lazlz;->d:Lapzg;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lrti;->c(Ljava/lang/String;Lapzg;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-boolean v1, p0, Lrti;->g:Z

    .line 47
    .line 48
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lazlz;->d:Lapzg;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lrti;->c(Ljava/lang/String;Lapzg;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lrti;->a()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1}, Lrti;->b(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lrti;->a()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, v1}, Lrti;->b(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0}, Lrti;->a()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, v1}, Lrti;->b(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {p1}, Lrti;->i(Lazlz;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lrti;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 98
    .line 99
    iput-object p1, p0, Lrti;->i:Lapzg;

    .line 100
    .line 101
    return-void
.end method
