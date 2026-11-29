.class public final Lafbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field a:Lcmk;

.field b:Lcmk;

.field private final c:Lsfx;

.field private final d:Lcmk;

.field private final e:Ljava/util/List;

.field private final f:Ljava/security/Key;

.field private final g:Laeom;

.field private h:Lsga;


# direct methods
.method public constructor <init>(Lsfx;Ljava/security/Key;Lcmk;Laeom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbu;->c:Lsfx;

    .line 5
    .line 6
    iput-object p2, p0, Lafbu;->f:Ljava/security/Key;

    .line 7
    .line 8
    iput-object p3, p0, Lafbu;->d:Lcmk;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lafbu;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Lafbu;->g:Laeom;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lafbu;->a:Lcmk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lcmk;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 8

    .line 1
    iget-object v0, p1, Lcmp;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lafbu;->g:Laeom;

    .line 14
    .line 15
    check-cast v0, Laeob;

    .line 16
    .line 17
    iget-boolean v0, v0, Laeob;->ac:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lafbu;->h:Lsga;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lafbu;->f:Ljava/security/Key;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const-string v1, "Online"

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lsgo;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lsgo;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v2, Lclw;

    .line 46
    .line 47
    new-instance v3, Lsgo;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lsgo;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Lclw;-><init>([BLcmk;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :goto_1
    iput-object v0, p0, Lafbu;->b:Lcmk;

    .line 57
    .line 58
    iget-object v2, p0, Lafbu;->c:Lsfx;

    .line 59
    .line 60
    iget-object v3, p0, Lafbu;->d:Lcmk;

    .line 61
    .line 62
    new-instance v1, Lsga;

    .line 63
    .line 64
    iget-object v4, p0, Lafbu;->b:Lcmk;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v1 .. v7}, Lsga;-><init>(Lsfx;Lcmk;Lcmk;Lcmi;ILawab;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lafbu;->h:Lsga;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_2
    iget-object v2, p0, Lafbu;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v0, v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcnq;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Lcmk;->e(Lcnq;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v0, p0, Lafbu;->h:Lsga;

    .line 96
    .line 97
    iput-object v0, p0, Lafbu;->a:Lcmk;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v0, p0, Lafbu;->d:Lcmk;

    .line 101
    .line 102
    iput-object v0, p0, Lafbu;->a:Lcmk;

    .line 103
    .line 104
    :goto_3
    iget-object p0, p0, Lafbu;->a:Lcmk;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbu;->a:Lcmk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcmk;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafbu;->d:Lcmk;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmk;->e(Lcnq;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lafbu;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafbu;->h:Lsga;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafbu;->a:Lcmk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcmk;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lafbu;->a:Lcmk;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lafbu;->a:Lcmk;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method
