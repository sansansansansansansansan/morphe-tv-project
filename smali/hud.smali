.class public final Lhud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkfl;


# instance fields
.field private final b:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhud;->a:Lbkfl;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhud;->b:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lhgn;)Ljava/util/Map;
    .locals 3

    .line 1
    iget-object p0, p0, Lhgn;->g:Lhol;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhud;->a:Lbkfl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-class v1, Lhud;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lhol;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lhud;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lhud;->a:Lbkfl;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v1, Lbkfl;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, v2}, Lbkfl;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhud;->b:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const-string v2, "Component name"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, v2, p0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static declared-synchronized b(Lhgn;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lhud;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhgn;->g:Lhol;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhol;

    .line 9
    .line 10
    invoke-direct {v1}, Lhol;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhud;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lhud;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lhgn;->g:Lhol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {v1, v0}, Lhol;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhud;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lhud;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lhud;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, p0}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_2
    iget-object v2, p0, Lhud;->b:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    const-string v3, "|"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, p0}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw p0
.end method
