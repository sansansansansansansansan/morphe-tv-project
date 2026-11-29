.class public final Ljiu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljiu;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Ljiu;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Ljiu;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Ljiu;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Ljiu;->e:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p6, p0, Ljiu;->f:Lcnhe;

    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p7, p0, Ljiu;->g:Lcnhe;

    .line 23
    .line 24
    iput-object p8, p0, Ljiu;->h:Lcnhe;

    .line 25
    .line 26
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p9, p0, Ljiu;->i:Lcnhe;

    .line 30
    .line 31
    iput-object p10, p0, Ljiu;->j:Lcnhe;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method final a(Lwjd;)Ljit;
    .locals 13

    .line 1
    iget-object v0, p0, Ljiu;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Ljit;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljiu;->b:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljiu;->c:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljiu;->d:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljiu;->e:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljiu;->f:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Lcmec;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljiu;->g:Lcnhe;

    .line 61
    .line 62
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ljiu;->h:Lcnhe;

    .line 73
    .line 74
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ljiu;->i:Lcnhe;

    .line 82
    .line 83
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v11, v0

    .line 88
    check-cast v11, Lclje;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ljiu;->j:Lcnhe;

    .line 94
    .line 95
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v1 .. v12}, Ljit;-><init>(Lwjd;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmec;Ljava/util/concurrent/Executor;Lckup;Lclje;Lckup;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method
