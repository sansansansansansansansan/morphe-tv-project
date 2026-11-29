.class final Laxou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxuq;


# instance fields
.field final synthetic a:Laxow;


# direct methods
.method public constructor <init>(Laxow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxou;->a:Laxow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbzaz;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laxou;->a:Laxow;

    .line 2
    .line 3
    iget-object v0, p0, Laxow;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, Laxow;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Layww;->j(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laxow;->d()Laxrf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Laxrf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lazcw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Laxrf;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Laxow;->d()Laxrf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Laxrf;->c:Layyc;

    .line 31
    .line 32
    iget-object v0, v0, Laxrf;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v0, v3, v4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object p1, v3, v0

    .line 44
    .line 45
    const-string v0, "%s:%s:ad"

    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Layyc;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Laxow;->d()Laxrf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v0, Laxrf;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lazcw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Laxrf;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Laxow;->n:Laxra;

    .line 68
    .line 69
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Laxra;->a:Laxmw;

    .line 73
    .line 74
    check-cast v0, Laxmu;

    .line 75
    .line 76
    invoke-virtual {v0}, Laxmu;->h()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {p1, v0}, Laxmx;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Laxra;->b:Laykw;

    .line 92
    .line 93
    invoke-interface {p0, p2}, Laykw;->a(Lbzaz;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p0, p0, Laxra;->b:Laykw;

    .line 98
    .line 99
    sget-object p2, Lbzcd;->a:Lbzcd;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Laykw;->h(Ljava/lang/String;Lbzcd;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method
