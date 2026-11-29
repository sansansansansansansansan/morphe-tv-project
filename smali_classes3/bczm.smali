.class public final Lbczm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/fragment/ReelPlayerOrganicAdOverlayVisibilityMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbczm;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapqc;Lbdfv;Lbdwy;Lcmec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcnge;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbczm;->b:Lcnge;

    .line 15
    .line 16
    invoke-virtual {p3}, Lbdwy;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lbdfv;->a:Loym;

    .line 23
    .line 24
    invoke-virtual {p2}, Loym;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p3, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lbdbp;->gw()Lawyd;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const/16 p3, 0x21e

    .line 54
    .line 55
    const-string v0, "kReelPlayerOrganicAdOverlayVisibilityEntityKey"

    .line 56
    .line 57
    invoke-static {p3, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lawyd;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, p3}, Lapqb;->j(Ljava/lang/String;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lbczi;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lbczj;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-class p2, Lcbca;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lbczk;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lbczk;-><init>(Lbczm;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lbczl;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
