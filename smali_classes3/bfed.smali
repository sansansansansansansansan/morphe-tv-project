.class final Lbfed;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lbfee;

.field private final b:Lvv;

.field private final c:Lvv;

.field private final d:Lbfem;

.field private final e:Lbfeb;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lbfee;Lvv;Lvv;Lbfem;Lbfeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfed;->a:Lbfee;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lbfed;->f:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lbfed;->g:Z

    .line 10
    .line 11
    iput-object p2, p0, Lbfed;->b:Lvv;

    .line 12
    .line 13
    iput-object p3, p0, Lbfed;->c:Lvv;

    .line 14
    .line 15
    iput-object p4, p0, Lbfed;->d:Lbfem;

    .line 16
    .line 17
    iput-object p5, p0, Lbfed;->e:Lbfeb;

    .line 18
    .line 19
    return-void
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbfed;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lbfed;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbfed;->e:Lbfeb;

    .line 11
    .line 12
    iget-object v1, p0, Lbfed;->d:Lbfem;

    .line 13
    .line 14
    iget-object v2, v0, Lbfeb;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbfeb;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lbfed;->a:Lbfee;

    .line 27
    .line 28
    iget-boolean v0, p1, Lbfee;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lbfee;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lbfed;->a:Lbfee;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbfee;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lvv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfed;->b:Lvv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-boolean p1, p0, Lbfed;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iput-boolean v1, p0, Lbfed;->f:Z

    .line 12
    .line 13
    iget-object p1, p0, Lbfed;->e:Lbfeb;

    .line 14
    .line 15
    iget-object p1, p1, Lbfeb;->c:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbfed;->a:Lbfee;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lbfee;->w(Lvv;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p1, Lbfee;->g:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1, v0}, Luu;->l(Lvv;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lbfed;->a:Lbfee;

    .line 37
    .line 38
    iget-object v0, p0, Lbfed;->b:Lvv;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Luu;->l(Lvv;)V

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lbfed;->b(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lbfed;->c:Lvv;

    .line 48
    .line 49
    if-ne p1, v0, :cond_6

    .line 50
    .line 51
    iget-boolean p1, p0, Lbfed;->g:Z

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    iput-boolean v1, p0, Lbfed;->g:Z

    .line 56
    .line 57
    iget-object p1, p0, Lbfed;->e:Lbfeb;

    .line 58
    .line 59
    iget-object p1, p1, Lbfeb;->c:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lbfed;->a:Lbfee;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lbfee;->w(Lvv;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-boolean v2, p1, Lbfee;->g:Z

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1, v0}, Luu;->l(Lvv;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object p1, p0, Lbfed;->a:Lbfee;

    .line 81
    .line 82
    iget-object v0, p0, Lbfed;->c:Lvv;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Luu;->l(Lvv;)V

    .line 85
    .line 86
    .line 87
    :catch_1
    :cond_5
    :goto_1
    invoke-direct {p0, v1}, Lbfed;->b(Z)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    return-void
.end method
