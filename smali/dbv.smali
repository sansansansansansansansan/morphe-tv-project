.class public final Ldbv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ldbu;

.field public c:Lczm;

.field public d:Ldbs;

.field public e:Lcqo;

.field public f:Ldbx;

.field private g:Lcyr;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldbv;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, Lcyr;->a:Lcyr;

    .line 8
    .line 9
    iput-object v0, p0, Ldbv;->g:Lcyr;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbv;->a:Landroid/content/Context;

    sget-object p1, Lcyr;->a:Lcyr;

    iput-object p1, p0, Ldbv;->g:Lcyr;

    return-void
.end method


# virtual methods
.method public final a()Ldca;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldbv;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldbv;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldbv;->f:Ldbx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldbx;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lcgj;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldbx;-><init>([Lcgj;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldbv;->f:Ldbx;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ldbv;->c:Lczm;

    .line 23
    .line 24
    iget-object v1, p0, Ldbv;->d:Ldbs;

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ldbv;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v1, Ldbp;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ldbp;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ldbv;->d:Ldbs;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Ldbv;->b:Ldbu;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Ldbu;->a:Ldbu;

    .line 44
    .line 45
    iput-object v0, p0, Ldbv;->b:Ldbu;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ldbv;->a:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v1, Ldbh;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ldbh;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Ldbv;->g:Lcyr;

    .line 59
    .line 60
    :goto_0
    iget-object v2, v1, Ldbh;->a:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iput-object v0, v1, Ldbh;->d:Lcyr;

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ldbv;->d:Ldbs;

    .line 67
    .line 68
    iput-object v0, v1, Ldbh;->b:Ldbs;

    .line 69
    .line 70
    iget-object v0, p0, Ldbv;->b:Ldbu;

    .line 71
    .line 72
    iput-object v0, v1, Ldbh;->c:Ldbu;

    .line 73
    .line 74
    iget-object v0, v1, Ldbh;->b:Ldbs;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Ldbp;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ldbp;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Ldbh;->b:Ldbs;

    .line 84
    .line 85
    :cond_5
    new-instance v0, Ldbj;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ldbj;-><init>(Ldbh;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ldbv;->c:Lczm;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    if-nez v1, :cond_8

    .line 94
    .line 95
    iget-object v0, p0, Ldbv;->b:Ldbu;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :goto_1
    new-instance v0, Ldca;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ldca;-><init>(Ldbv;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final b(Lcyr;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbv;->g:Lcyr;

    .line 5
    .line 6
    return-void
.end method
