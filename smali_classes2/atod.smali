.class public final Latod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbvt;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lclig;

.field private final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MDX.PlayerSettingsApplier"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latod;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lclig;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Latod;->b:Lclig;

    .line 11
    .line 12
    iput-object p2, p0, Latod;->c:Lcnhe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laqdn;Ljava/util/Set;)V
    .locals 5

    .line 1
    sget-object p1, Latod;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "applying settings to MDX player: "

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, p2, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Latod;->c:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Latqn;

    .line 28
    .line 29
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    const-string p2, "MDX session is null, ignoring settings update."

    .line 37
    .line 38
    invoke-static {p1, p0, p2, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lbbtl;

    .line 57
    .line 58
    instance-of v1, p3, Lbbtg;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    instance-of v1, p3, Lbbtk;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    instance-of v1, p3, Lbbte;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    instance-of v1, p3, Lbbtf;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Latod;->b:Lclig;

    .line 75
    .line 76
    const-wide/32 v2, 0x2b4c20f

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Latqn;

    .line 91
    .line 92
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-interface {v1}, Latqg;->aq()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    check-cast p3, Lbbtf;

    .line 105
    .line 106
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget p3, p3, Lbbtf;->d:F

    .line 110
    .line 111
    invoke-interface {v0, p3}, Latqg;->ad(F)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance p0, Lcnhp;

    .line 116
    .line 117
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    return-void
.end method
