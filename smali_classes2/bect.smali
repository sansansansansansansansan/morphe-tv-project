.class public final synthetic Lbect;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbedb;

.field public final synthetic b:Ljava/util/TreeSet;

.field public final synthetic c:Lbjzl;

.field public final synthetic d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

.field public final synthetic e:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lbedb;Ljava/util/TreeSet;Lbjzl;Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbect;->a:Lbedb;

    .line 5
    .line 6
    iput-object p2, p0, Lbect;->b:Ljava/util/TreeSet;

    .line 7
    .line 8
    iput-object p3, p0, Lbect;->c:Lbjzl;

    .line 9
    .line 10
    iput-object p4, p0, Lbect;->d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 11
    .line 12
    iput-object p5, p0, Lbect;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbect;->a:Lbedb;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbedb;->j:Z

    .line 4
    .line 5
    const-wide/32 v2, 0x2b4f5e3

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lbedb;->g:Lclij;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbect;->c:Lbjzl;

    .line 20
    .line 21
    iget-object v5, p0, Lbect;->b:Ljava/util/TreeSet;

    .line 22
    .line 23
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 28
    .line 29
    invoke-virtual {v0, v5, v1}, Lbedb;->i(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lbect;->d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 33
    .line 34
    iget-boolean v5, v0, Lbedb;->k:Z

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v0, Lbedb;->g:Lclij;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lbect;->e:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lbedb;->h(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->loadAll()Lio/grpc/Status;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lbedb;->a:Lyys;

    .line 62
    .line 63
    sget-object v1, Lchjy;->a:Lchjy;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lchjn;

    .line 70
    .line 71
    sget-object v2, Lchfx;->y:Lchfx;

    .line 72
    .line 73
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lchjn;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v3, Lchjy;

    .line 79
    .line 80
    iget v2, v2, Lchfx;->I:I

    .line 81
    .line 82
    iput v2, v3, Lchjy;->d:I

    .line 83
    .line 84
    iget v2, v3, Lchjy;->b:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    iput v2, v3, Lchjy;->b:I

    .line 89
    .line 90
    invoke-static {p0}, Lbedb;->g(Lio/grpc/Status;)Lchjx;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lchjn;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lchjy;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, v2, Lchjy;->j:Lchjx;

    .line 105
    .line 106
    iget p0, v2, Lchjy;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x40

    .line 109
    .line 110
    iput p0, v2, Lchjy;->b:I

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lchjy;

    .line 117
    .line 118
    new-array v1, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v2, "SRS failed to load all resources asynchronously!"

    .line 121
    .line 122
    invoke-interface {v0, p0, v2, v1}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method
