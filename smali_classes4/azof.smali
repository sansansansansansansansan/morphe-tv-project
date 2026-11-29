.class public final Lazof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjsi;


# static fields
.field public static final synthetic a:I

.field private static final b:Lbced;


# instance fields
.field private final c:Lbjsk;

.field private final d:Lbbkw;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lbced;->t(Ljava/lang/String;)Lbced;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazof;->b:Lbced;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjd;Lbbkw;)V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lazof;->d:Lbbkw;

    .line 12
    .line 13
    iput-object v0, p0, Lazof;->e:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance v0, Lbjsj;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lazoc;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lazoc;-><init>(Lwjd;Lbbkw;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbjsk;

    .line 30
    .line 31
    iput-object p1, p0, Lazof;->c:Lbjsk;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcgyb;)Lbnhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lcgyb;->b:Lbngq;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbngq;->a:Lbngq;

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p1, Lbngq;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbbkt;->ak(Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Lcgwg;)Lbnhr;
    .locals 2

    .line 1
    iget v0, p1, Lcgwg;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lbatt;

    .line 8
    .line 9
    invoke-direct {v0}, Lbatt;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcgwg;->c:Lbqlf;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    :cond_0
    iput-object v1, v0, Lbatt;->a:Lbqlf;

    .line 19
    .line 20
    iget-boolean p1, p1, Lcgwg;->d:Z

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lbatt;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbatt;->a()Lbatu;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 33
    .line 34
    invoke-interface {p0}, Lbbkw;->x()Lbbjx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Lbbjx;->g(Lbatu;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 42
    .line 43
    return-object p0
.end method

.method public final c(Lcgxz;)Lbnhr;
    .locals 2

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p1, Lcgxz;->b:J

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lbbkt;->aq(J)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Lcgus;)Lbnhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lcgus;->b:Lbpgm;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbpgm;->a:Lbpgm;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lbpgm;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbbkt;->J(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Lcguw;)Lbnhr;
    .locals 0

    .line 1
    iget p1, p1, Lcguw;->b:I

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lazof;->d:Lbbkw;

    .line 8
    .line 9
    invoke-interface {p1}, Lbbkw;->k()Lbase;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbase;->U()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lazof;->e:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 25
    .line 26
    return-object p0
.end method

.method public final f(Lcgva;)Lbnhr;
    .locals 3

    .line 1
    iget v0, p1, Lcgva;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbkw;->I()Lbcbr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbcbr;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p0}, Lbbkw;->I()Lbcbr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lbcbr;->d()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lazod;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lazod;-><init>(Lcgva;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lazoe;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lazoe;-><init>(Lbbkt;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne v1, p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, v0, Lazoe;->a:Lbbkt;

    .line 80
    .line 81
    check-cast p0, Lbced;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lbbkt;->O(Lbced;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 90
    .line 91
    return-object p0
.end method

.method public final g(Lcgwz;)Lbnhr;
    .locals 8

    .line 1
    iget v0, p1, Lcgwz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-instance v2, Laqcr;

    .line 7
    .line 8
    iget-object p1, p1, Lcgwz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcgwv;

    .line 11
    .line 12
    iget v3, p1, Lcgwv;->d:I

    .line 13
    .line 14
    iget v0, p1, Lcgwv;->g:I

    .line 15
    .line 16
    invoke-static {v0}, Lbnvk;->a(I)Lbnvk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lbnvk;->a:Lbnvk;

    .line 23
    .line 24
    :cond_0
    move-object v4, v0

    .line 25
    iget-object v5, p1, Lcgwv;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v6, p1, Lcgwv;->e:Z

    .line 28
    .line 29
    iget-object p1, p1, Lcgwv;->f:Lbnit;

    .line 30
    .line 31
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-direct/range {v2 .. v7}, Laqcr;-><init>(ILbnvk;Ljava/lang/String;ZLbkgg;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 39
    .line 40
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p0, Lbbkt;->l:Lbase;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbase;->aL()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lbbkt;->x:Lbbrg;

    .line 53
    .line 54
    iget-object p0, p0, Lbbrg;->b:Lbbsh;

    .line 55
    .line 56
    iget p1, v2, Laqcr;->a:I

    .line 57
    .line 58
    iget-object v0, v2, Laqcr;->d:Lbkgg;

    .line 59
    .line 60
    iget-object v1, v2, Laqcr;->e:Lbnvk;

    .line 61
    .line 62
    new-instance v2, Lbbth;

    .line 63
    .line 64
    invoke-direct {v2, p1, v0, v1}, Lbbth;-><init>(ILjava/util/Set;Lbnvk;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v2}, Lbbsh;->c(Lbbtl;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p0, p0, Lbbkt;->s:Lbbpf;

    .line 72
    .line 73
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-interface {p0, v2}, Lbciy;->V(Laqcr;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v1, 0x1

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 85
    .line 86
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget v0, p1, Lcgwz;->b:I

    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    iget-object p1, p1, Lcgwz;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Lcfcb;->a(I)Lcfcb;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    sget-object p1, Lcfcb;->a:Lcfcb;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    sget-object p1, Lcfcb;->a:Lcfcb;

    .line 112
    .line 113
    :cond_4
    :goto_0
    iget-object v0, p0, Lbbkt;->l:Lbase;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbase;->aL()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lbbkt;->x:Lbbrg;

    .line 122
    .line 123
    iget-object p0, p0, Lbbrg;->b:Lbbsh;

    .line 124
    .line 125
    new-instance v0, Lbbti;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lbbti;-><init>(Lcfcb;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0}, Lbbsh;->c(Lbbtl;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object p0, p0, Lbbkt;->s:Lbbpf;

    .line 135
    .line 136
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    invoke-interface {p0, p1}, Lbciy;->W(Lcfcb;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 144
    .line 145
    return-object p0
.end method

.method public final h(Lcgxb;)Lbnhr;
    .locals 1

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p1, p1, Lcgxb;->b:F

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbbkt;->N(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i(Lcgxf;)Lbnhr;
    .locals 2

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbbrg;->c:Lbbsh;

    .line 8
    .line 9
    new-instance v0, Lbbtf;

    .line 10
    .line 11
    iget v1, p1, Lcgxf;->c:F

    .line 12
    .line 13
    iget p1, p1, Lcgxf;->d:F

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Lbbtf;-><init>(FLjava/lang/Float;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lbbsh;->c(Lbbtl;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 26
    .line 27
    return-object p0
.end method

.method public final j()Lbnhr;
    .locals 1

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lazof;->b:Lbced;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbbkt;->O(Lbced;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 13
    .line 14
    return-object p0
.end method

.method public final k()Lcgvu;
    .locals 5

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->I()Lbcbr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbcbr;->b()Lbced;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lbcbr;->o:Lbcef;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lbcef;->h()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lbcbe;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbced;

    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lazmg;

    .line 48
    .line 49
    sget-object v2, Lazmm;->b:Lazmm;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0}, Lbcbr;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v1, v0, v2, v3, v4}, Lazmg;-><init>(Lbced;Lazmm;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lbcbr;->n(Lazmg;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p0, Lcgvu;->a:Lcgvu;

    .line 63
    .line 64
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcgvt;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v1, Lbpuo;->a:Lbpuo;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lbpul;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbced;->f()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lbpul;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v3, Lbpuo;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v4, v3, Lbpuo;->b:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    iput v4, v3, Lbpuo;->b:I

    .line 107
    .line 108
    iput-object v2, v3, Lbpuo;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbced;->o()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lbpul;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v3, Lbpuo;

    .line 120
    .line 121
    iget v4, v3, Lbpuo;->b:I

    .line 122
    .line 123
    or-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    iput v4, v3, Lbpuo;->b:I

    .line 126
    .line 127
    iput-object v2, v3, Lbpuo;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbced;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lbpul;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v2, Lbpuo;

    .line 139
    .line 140
    iget v3, v2, Lbpuo;->b:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x4

    .line 143
    .line 144
    iput v3, v2, Lbpuo;->b:I

    .line 145
    .line 146
    iput-object v0, v2, Lbpuo;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcgvt;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v0, Lcgvu;

    .line 154
    .line 155
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lbpuo;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lcgvu;->c:Lbpuo;

    .line 165
    .line 166
    iget v1, v0, Lcgvu;->b:I

    .line 167
    .line 168
    or-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    iput v1, v0, Lcgvu;->b:I

    .line 171
    .line 172
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcgvu;

    .line 177
    .line 178
    return-object p0
.end method

.method public final l()Lcguy;
    .locals 2

    .line 1
    iget-object v0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbkw;->k()Lbase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbase;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lazof;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lcguy;->a:Lcguy;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcgux;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcgux;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v0, Lcguy;

    .line 32
    .line 33
    iget v1, v0, Lcguy;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, v0, Lcguy;->b:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcguy;->c:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcguy;

    .line 47
    .line 48
    return-object p0
.end method

.method public final m()Lcgxh;
    .locals 3

    .line 1
    sget-object v0, Lcgxh;->a:Lcgxh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgxg;

    .line 8
    .line 9
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 10
    .line 11
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lbbkt;->f()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcgxg;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lcgxh;

    .line 25
    .line 26
    iget v2, v1, Lcgxh;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lcgxh;->b:I

    .line 31
    .line 32
    iput p0, v1, Lcgxh;->c:F

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcgxh;

    .line 39
    .line 40
    return-object p0
.end method

.method public final n()Lcguo;
    .locals 5

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbbrg;->c:Lbbsh;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbsh;->a()Lbbtd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbbtc;

    .line 14
    .line 15
    sget-object v0, Lcgxf;->a:Lcgxf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcgxe;

    .line 22
    .line 23
    iget-object v1, p0, Lbbtc;->c:Lbbtf;

    .line 24
    .line 25
    iget v2, v1, Lbbtf;->b:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcgxe;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lcgxf;

    .line 33
    .line 34
    iget v4, v3, Lcgxf;->b:I

    .line 35
    .line 36
    or-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    iput v4, v3, Lcgxf;->b:I

    .line 39
    .line 40
    iput v2, v3, Lcgxf;->c:F

    .line 41
    .line 42
    iget-object v1, v1, Lbbtf;->c:Ljava/lang/Float;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcgxe;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v2, Lcgxf;

    .line 56
    .line 57
    iget v3, v2, Lcgxf;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    iput v3, v2, Lcgxf;->b:I

    .line 62
    .line 63
    iput v1, v2, Lcgxf;->d:F

    .line 64
    .line 65
    :cond_0
    sget-object v1, Lcguo;->a:Lcguo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcgun;

    .line 72
    .line 73
    iget p0, p0, Lbbtc;->b:F

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcgun;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lcguo;

    .line 81
    .line 82
    iget v3, v2, Lcguo;->b:I

    .line 83
    .line 84
    or-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    iput v3, v2, Lcguo;->b:I

    .line 87
    .line 88
    iput p0, v2, Lcguo;->c:F

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcgxf;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcgun;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v0, Lcguo;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p0, v0, Lcguo;->d:Lcgxf;

    .line 107
    .line 108
    iget p0, v0, Lcguo;->b:I

    .line 109
    .line 110
    or-int/lit8 p0, p0, 0x2

    .line 111
    .line 112
    iput p0, v0, Lcguo;->b:I

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcguo;

    .line 119
    .line 120
    return-object p0
.end method

.method public final o()Lcgxt;
    .locals 4

    .line 1
    sget-object v0, Lcgxt;->a:Lcgxt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgxs;

    .line 8
    .line 9
    sget-object v1, Lcgxr;->a:Lcgxr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcgxq;

    .line 16
    .line 17
    iget-object p0, p0, Lazof;->c:Lbjsk;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcgxq;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lcgxr;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lcgxr;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lcgxr;->b:I

    .line 38
    .line 39
    iput-object p0, v2, Lcgxr;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcgxr;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcgxs;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcgxt;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Lcgxt;->c:Lcgxr;

    .line 58
    .line 59
    iget p0, v1, Lcgxt;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    iput p0, v1, Lcgxt;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcgxt;

    .line 70
    .line 71
    return-object p0
.end method

.method public final p()Lcgyd;
    .locals 2

    .line 1
    sget-object v0, Lcgyd;->a:Lcgyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgyc;

    .line 8
    .line 9
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 10
    .line 11
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lbbkt;->V()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lbngq;->a(Z)Lbngq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcgyc;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lcgyd;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lcgyd;->c:Lbngq;

    .line 34
    .line 35
    iget p0, v1, Lcgyd;->b:I

    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    iput p0, v1, Lcgyd;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcgyd;

    .line 46
    .line 47
    return-object p0
.end method

.method public final q()Lbnhr;
    .locals 2

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lbbkt;->am(ZI)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 14
    .line 15
    return-object p0
.end method

.method public final r()Lbnhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    return-object p0
.end method

.method public final s()Lbnhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lazof;->d:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbbkt;->I()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    return-object p0
.end method
