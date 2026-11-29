.class public final synthetic Lpbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpbx;


# direct methods
.method public synthetic constructor <init>(Lpbx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbv;->a:Lpbx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v1, "ZeroPrefixCache"

    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpbv;->a:Lpbx;

    .line 7
    .line 8
    const-string v7, "ZeroPrefixSearchSuggestionsResponseCache.java"

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lpbx;->a()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbkws;->e(Ljava/io/File;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lbupi;->a:Lbupi;

    .line 23
    .line 24
    invoke-static {v2, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbupi;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    move-object v8, p0

    .line 34
    sget-object p0, Lpbx;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v5, "getSuggestions"

    .line 47
    .line 48
    const/16 v6, 0x57

    .line 49
    .line 50
    const-string v3, "Error fetching zero-prefix cache file"

    .line 51
    .line 52
    const-string v4, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    move-object v8, p0

    .line 61
    sget-object p0, Lpbx;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 68
    .line 69
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "getSuggestions"

    .line 74
    .line 75
    const/16 v6, 0x55

    .line 76
    .line 77
    const-string v3, "Zero-prefix cache does not exist"

    .line 78
    .line 79
    const-string v4, "com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache"

    .line 80
    .line 81
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method
