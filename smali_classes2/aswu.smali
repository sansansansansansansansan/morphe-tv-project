.class public final Laswu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field public final c:Lasee;

.field public final d:Lajmf;

.field public e:Z

.field public f:Z

.field private final g:Lcnge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laswu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lasee;Lajmf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnge;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laswu;->g:Lcnge;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laswu;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Laswu;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Laswu;->b:Lapex;

    .line 17
    .line 18
    iput-object p2, p0, Laswu;->c:Lasee;

    .line 19
    .line 20
    iput-object p3, p0, Laswu;->d:Lajmf;

    .line 21
    .line 22
    return-void
.end method

.method public static final b(Lasee;)V
    .locals 6

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    sget-object v1, Lcffe;->a:Lcffe;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcffd;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcffd;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lcffe;

    .line 17
    .line 18
    iget v3, v2, Lcffe;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lcffe;->b:I

    .line 23
    .line 24
    const v3, 0x2a660

    .line 25
    .line 26
    .line 27
    iput v3, v2, Lcffe;->d:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcffd;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lcffe;

    .line 35
    .line 36
    iget v3, v2, Lcffe;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x20

    .line 39
    .line 40
    iput v3, v2, Lcffe;->b:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, v2, Lcffe;->h:Z

    .line 44
    .line 45
    sget-object v2, Lbqiq;->a:Lbqiq;

    .line 46
    .line 47
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lbqip;

    .line 52
    .line 53
    sget-object v3, Lbqis;->a:Lbqis;

    .line 54
    .line 55
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lbqir;

    .line 60
    .line 61
    sget-object v4, Lbtgr;->h:Lbtgr;

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v3, Lbqir;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v5, Lbqis;

    .line 69
    .line 70
    iget v4, v4, Lbtgr;->x:I

    .line 71
    .line 72
    iput v4, v5, Lbqis;->c:I

    .line 73
    .line 74
    iget v4, v5, Lbqis;->b:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    iput v4, v5, Lbqis;->b:I

    .line 79
    .line 80
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lbqis;

    .line 85
    .line 86
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v2, Lbqip;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v4, Lbqiq;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, v4, Lbqiq;->c:Lbqis;

    .line 97
    .line 98
    iget v3, v4, Lbqiq;->b:I

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0x2000

    .line 101
    .line 102
    iput v3, v4, Lbqiq;->b:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lbqiq;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Lcffd;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v3, Lcffe;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v2, v3, Lcffe;->i:Lbqiq;

    .line 121
    .line 122
    iget v2, v3, Lcffe;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x40

    .line 125
    .line 126
    iput v2, v3, Lcffe;->b:I

    .line 127
    .line 128
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcffe;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lcffe;Lbwjo;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laswu;->g:Lcnge;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleInteractionLoggingNewScreenEvent(Lasfq;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean v0, p0, Laswu;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lasfq;->a:Lasee;

    .line 7
    .line 8
    invoke-static {p1}, Laswu;->b(Lasee;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Laswu;->f:Z

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Laswu;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Laswu;->d:Lajmf;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Laswu;->e:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method
