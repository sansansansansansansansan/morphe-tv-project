.class public final Lpbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lblid;

.field private final c:Ljava/io/File;

.field private final d:Lcljf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpbx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lblid;Lcljf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbx;->c:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lpbx;->b:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lpbx;->d:Lcljf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lpbx;->d:Lcljf;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98633

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lpbx;->c:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    const-string v1, "searchlandingpageresponse.pbdata"

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    const-string v1, "zeroprefixresponse.pbdata"

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpbx;->a()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lpbx;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    const-string v1, "ZeroPrefixCache"

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    const/16 v0, 0x66

    .line 31
    .line 32
    const-string v1, "ZeroPrefixSearchSuggestionsResponseCache.java"

    .line 33
    .line 34
    const-string v2, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 35
    .line 36
    const-string v3, "clearSuggestions"

    .line 37
    .line 38
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const-string v0, "Error while deleting zero prefix cache"

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final c(Lbupi;)V
    .locals 7

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lpbx;->a()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Lbkwo;

    .line 14
    .line 15
    new-instance v1, Lbkwq;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lbkwq;-><init>(Ljava/io/File;[Lbkwo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lbkwi;->b([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    move-object v6, p0

    .line 27
    sget-object p0, Lpbx;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v0, "ZeroPrefixCache"

    .line 36
    .line 37
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v4, 0x42

    .line 42
    .line 43
    const-string v5, "ZeroPrefixSearchSuggestionsResponseCache.java"

    .line 44
    .line 45
    const-string v1, "Error writing to zero prefix cache file"

    .line 46
    .line 47
    const-string v2, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 48
    .line 49
    const-string v3, "setSuggestions"

    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
