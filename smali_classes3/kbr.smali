.class public final Lkbr;
.super Lkbd;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Lei;

.field private final d:Lawxm;

.field private final e:Lawye;

.field private final f:Lcnfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkbr;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawxm;Lei;Lawye;Lcnfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lkbr;->c:Lei;

    .line 7
    .line 8
    iput-object p2, p0, Lkbr;->d:Lawxm;

    .line 9
    .line 10
    iput-object p4, p0, Lkbr;->e:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Lkbr;->f:Lcnfh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbxzw;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbxzw;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbxzw;

    .line 48
    .line 49
    iget p2, p1, Lbxzw;->c:I

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lbxzw;->d:Lbqlf;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lkbr;->f:Lcnfh;

    .line 62
    .line 63
    new-instance v0, Lkbn;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lkbn;-><init>(Lbqlf;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lkbr;->c:Lei;

    .line 72
    .line 73
    iget-object v0, p0, Lkbr;->d:Lawxm;

    .line 74
    .line 75
    iget-object v1, p0, Lkbr;->e:Lawye;

    .line 76
    .line 77
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lkbp;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lkbp;-><init>(Lkbr;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, v1}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p2, Lkbo;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lkbo;-><init>(Lbqlf;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    sget-object p0, Lkbr;->b:Lbkob;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 110
    .line 111
    const-string p2, "MusicLibraryPLNCR"

    .line 112
    .line 113
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbkny;

    .line 118
    .line 119
    const/16 p1, 0x50

    .line 120
    .line 121
    const-string p2, "MusicLibraryPersistLaunchNavigationCommandResolver.java"

    .line 122
    .line 123
    const-string v0, "com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver"

    .line 124
    .line 125
    const-string v1, "resolve"

    .line 126
    .line 127
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbkny;

    .line 132
    .line 133
    const-string p1, "Received MusicLibraryPersistLaunchNavigationCommand with no command"

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
