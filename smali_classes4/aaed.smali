.class public final synthetic Laaed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaed;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaed;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Laaed;->a:Laahf;

    .line 2
    .line 3
    iget-object p0, p0, Laaed;->b:Lzxi;

    .line 4
    .line 5
    check-cast p1, Lbkfn;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Laahf;->b(Lzxi;)Lbkfn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Laahf;->c(Lbkfn;Lbkfn;)Lbkfn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lzxi;->o:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lzxb;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lzxi;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v1, Lzxb;->c:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "FileGroupManager"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, v0, v3

    .line 51
    .line 52
    aput-object p0, v0, v2

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    aput-object p1, v0, p0

    .line 56
    .line 57
    sget p0, Laart;->a:I

    .line 58
    .line 59
    sget-object p0, Laars;->a:Lbkob;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbkny;

    .line 66
    .line 67
    const/16 v1, 0xb2

    .line 68
    .line 69
    const-string v2, "LogUtil.java"

    .line 70
    .line 71
    const-string v4, "com/google/android/libraries/mdi/download/internal/logging/LogUtil"

    .line 72
    .line 73
    const-string v5, "w"

    .line 74
    .line 75
    invoke-interface {p1, v4, v5, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbkny;

    .line 80
    .line 81
    const-string v1, "%s: Detected corruption of isolated structure for group %s %s"

    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Lbkny;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    invoke-interface {p0}, Lbkny;->K()V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
