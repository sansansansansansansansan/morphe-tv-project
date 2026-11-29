.class public final Lasok;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Lawzv;

.field private final d:Laxdr;

.field private final e:Ljava/lang/String;

.field private final f:Lasoj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/url/UrlLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasok;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawzv;Laxdr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lasok;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lasoj;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lasoj;-><init>(Lasok;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lasok;->f:Lasoj;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lasok;->c:Lawzv;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lasok;->d:Laxdr;

    .line 27
    .line 28
    const-string p1, "iv"

    .line 29
    .line 30
    iput-object p1, p0, Lasok;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbwkk;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lbwkk;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lasok;->d:Laxdr;

    .line 26
    .line 27
    iget-object v3, v0, Lbwkk;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-array v4, v2, [Laxdq;

    .line 34
    .line 35
    iget-object v5, p0, Lasok;->f:Lasoj;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Laxdr;->a(Landroid/net/Uri;[Laxdq;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lasok;->c:Lawzv;

    .line 47
    .line 48
    iget-object v4, p0, Lasok;->e:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Lawzu;

    .line 51
    .line 52
    invoke-direct {v5, v2, v4}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Lawzu;->b(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lasoi;

    .line 59
    .line 60
    iget-object v0, v0, Lbwkk;->d:Lbnjc;

    .line 61
    .line 62
    new-array v2, v6, [Lbwki;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lbwki;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lasoi;-><init>([Lbwki;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v5, Lawzu;->k:Laxba;

    .line 74
    .line 75
    sget-object v0, Lakeu;->al:Lakeu;

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lawzu;->a(Lakeu;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Laxdu;->b:Lakdl;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v3, v1, v5, v0}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    sget-object v0, Lasok;->b:Lbkob;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbkny;

    .line 94
    .line 95
    const/16 v1, 0x4f

    .line 96
    .line 97
    const-string v2, "UrlLogger.java"

    .line 98
    .line 99
    const-string v3, "com/google/android/libraries/youtube/logging/url/UrlLogger"

    .line 100
    .line 101
    const-string v4, "pingUrl"

    .line 102
    .line 103
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbkny;

    .line 108
    .line 109
    const-string v1, "Error substituting macros in URI."

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void
.end method
